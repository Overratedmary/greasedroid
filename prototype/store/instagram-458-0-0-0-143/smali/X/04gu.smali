.class public abstract LX/04gu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 1
    .line 2
    new-instance v0, LX/019u;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04gu;->A00:LX/019u;

    .line 8
    .line 9
    const-string v2, "0123456789abcdef"

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    mul-int/lit8 v0, v5, 0x4

    .line 16
    .line 17
    new-array v4, v0, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-lt v1, v0, :cond_0

    .line 29
    .line 30
    new-instance v2, LX/03cA;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v3, v2, LX/03cA;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    new-instance v0, LX/0280;

    .line 39
    .line 40
    invoke-direct {v0, v4, v2, v1}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v5}, LX/04gu;->A02(Lkotlin/jvm/functions/Function1;II)V

    .line 44
    .line 45
    .line 46
    iget v0, v2, LX/03cA;->A00:I

    .line 47
    .line 48
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/04gu;->A01:[B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    int-to-byte v0, v1

    .line 59
    aput-byte v0, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {v2, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    const-string/jumbo v0, "["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v0, 0x1

    .line 38
    sub-int/2addr v1, v0

    .line 39
    invoke-static {v2, v0, v1}, LX/04gu;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    if-eqz v1, :cond_11

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    array-length v8, v9

    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq v8, v0, :cond_d

    .line 54
    .line 55
    if-eq v8, v7, :cond_1

    .line 56
    .line 57
    const-string v0, "Invalid IPv6 address: \'"

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, "\'"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Ljava/lang/AssertionError;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v2, v10, v0}, LX/04gu;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v11, -0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    :goto_1
    if-ge v3, v8, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    :goto_2
    if-ge v2, v7, :cond_2

    .line 99
    .line 100
    aget-byte v0, v9, v2

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    add-int/lit8 v0, v2, 0x1

    .line 105
    .line 106
    aget-byte v0, v9, v0

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sub-int v1, v2, v3

    .line 114
    .line 115
    if-le v1, v5, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-lt v1, v0, :cond_3

    .line 119
    .line 120
    move v11, v3

    .line 121
    move v5, v1

    .line 122
    :cond_3
    add-int/lit8 v3, v2, 0x2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    if-ge v6, v8, :cond_c

    .line 131
    .line 132
    const/16 v0, 0x3a

    .line 133
    .line 134
    if-ne v6, v11, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v6, v5

    .line 140
    if-ne v6, v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    if-lez v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    aget-byte v0, v9, v6

    .line 152
    .line 153
    const/16 v2, 0xff

    .line 154
    .line 155
    and-int/2addr v0, v2

    .line 156
    shl-int/lit8 v1, v0, 0x8

    .line 157
    .line 158
    add-int/lit8 v0, v6, 0x1

    .line 159
    .line 160
    aget-byte v0, v9, v0

    .line 161
    .line 162
    and-int/2addr v0, v2

    .line 163
    or-int/2addr v1, v0

    .line 164
    int-to-long v2, v1

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    cmp-long v0, v2, v12

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    const/16 v0, 0x30

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    const/4 v13, 0x1

    .line 177
    ushr-long v20, v2, v13

    .line 178
    .line 179
    or-long v20, v20, v2

    .line 180
    .line 181
    const/16 v16, 0x2

    .line 182
    .line 183
    ushr-long v0, v20, v16

    .line 184
    .line 185
    or-long v20, v20, v0

    .line 186
    .line 187
    const/16 v19, 0x4

    .line 188
    .line 189
    ushr-long v0, v20, v19

    .line 190
    .line 191
    or-long v20, v20, v0

    .line 192
    .line 193
    const/16 v18, 0x8

    .line 194
    .line 195
    ushr-long v0, v20, v18

    .line 196
    .line 197
    or-long v20, v20, v0

    .line 198
    .line 199
    ushr-long v0, v20, v7

    .line 200
    .line 201
    or-long v20, v20, v0

    .line 202
    .line 203
    const/16 v12, 0x20

    .line 204
    .line 205
    ushr-long v0, v20, v12

    .line 206
    .line 207
    or-long v20, v20, v0

    .line 208
    .line 209
    ushr-long v14, v20, v13

    .line 210
    .line 211
    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v14, v0

    .line 217
    sub-long v20, v20, v14

    .line 218
    .line 219
    ushr-long v14, v20, v16

    .line 220
    .line 221
    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v14, v0

    .line 227
    and-long v20, v20, v0

    .line 228
    .line 229
    add-long v14, v14, v20

    .line 230
    .line 231
    ushr-long v16, v14, v19

    .line 232
    .line 233
    add-long v16, v16, v14

    .line 234
    .line 235
    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long v16, v16, v0

    .line 241
    .line 242
    ushr-long v0, v16, v18

    .line 243
    .line 244
    add-long v16, v16, v0

    .line 245
    .line 246
    ushr-long v0, v16, v7

    .line 247
    .line 248
    add-long v16, v16, v0

    .line 249
    .line 250
    const-wide/16 v14, 0x3f

    .line 251
    .line 252
    and-long v0, v16, v14

    .line 253
    .line 254
    ushr-long v16, v16, v12

    .line 255
    .line 256
    and-long v16, v16, v14

    .line 257
    .line 258
    add-long v0, v0, v16

    .line 259
    .line 260
    const-wide/16 v14, 0x3

    .line 261
    .line 262
    add-long/2addr v0, v14

    .line 263
    const-wide/16 v14, 0x4

    .line 264
    .line 265
    div-long/2addr v0, v14

    .line 266
    long-to-int v12, v0

    .line 267
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 268
    .line 269
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 270
    .line 271
    .line 272
    sub-int/2addr v12, v13

    .line 273
    :goto_4
    if-ltz v12, :cond_9

    .line 274
    .line 275
    sget-object v16, LX/04gu;->A01:[B

    .line 276
    .line 277
    const-wide/16 v0, 0xf

    .line 278
    .line 279
    and-long/2addr v0, v2

    .line 280
    long-to-int v15, v0

    .line 281
    aget-byte v1, v16, v15

    .line 282
    .line 283
    new-array v0, v13, [B

    .line 284
    .line 285
    aput-byte v1, v0, v10

    .line 286
    .line 287
    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 288
    .line 289
    .line 290
    ushr-long v2, v2, v19

    .line 291
    .line 292
    add-int/lit8 v12, v12, -0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    array-length v0, v13

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    new-array v12, v0, [B

    .line 306
    .line 307
    add-int/lit8 v3, v0, -0x1

    .line 308
    .line 309
    if-ltz v3, :cond_a

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    :goto_5
    sub-int v1, v3, v2

    .line 313
    .line 314
    aget-byte v0, v13, v2

    .line 315
    .line 316
    aput-byte v0, v12, v1

    .line 317
    .line 318
    if-eq v2, v3, :cond_a

    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    move-object v13, v12

    .line 324
    :cond_b
    invoke-virtual {v4, v13}, Ljava/io/OutputStream;->write([B)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v6, v6, 0x2

    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 339
    .line 340
    new-instance v0, Ljava/lang/String;

    .line 341
    .line 342
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_d
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_e
    :try_start_0
    invoke-static {v2}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 359
    .line 360
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    :goto_6
    if-ge v2, v3, :cond_10

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/16 v0, 0x1f

    .line 381
    .line 382
    if-le v1, v0, :cond_f

    .line 383
    .line 384
    const/16 v0, 0x7f

    .line 385
    .line 386
    if-ge v1, v0, :cond_f

    .line 387
    .line 388
    const-string v0, " #%/:?@[\\]"

    .line 389
    .line 390
    invoke-static {v0, v1, v10}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const/4 v0, -0x1

    .line 395
    if-ne v1, v0, :cond_f

    .line 396
    .line 397
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_f
    const/4 v0, 0x1

    .line 401
    goto :goto_7

    .line 402
    :cond_10
    const/4 v0, 0x0

    .line 403
    :goto_7
    if-nez v0, :cond_11

    .line 404
    .line 405
    return-object v4

    .line 406
    :cond_11
    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    :catch_0
    return-object v5
.end method

.method public static final A01(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 15

    .line 0
    move/from16 v1, p1

    .line 1
    .line 2
    const/16 v10, 0x10

    .line 3
    .line 4
    new-array v9, v10, [B

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v11, -0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    :goto_0
    const/16 p1, 0x0

    .line 12
    .line 13
    move/from16 v12, p2

    .line 14
    .line 15
    if-ge v1, v12, :cond_a

    .line 16
    .line 17
    if-eq v7, v10, :cond_c

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    move-object v13, p0

    .line 22
    if-gt v2, v12, :cond_3

    .line 23
    .line 24
    const-string v0, "::"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-ne v6, v11, :cond_c

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x2

    .line 35
    .line 36
    move v6, v7

    .line 37
    if-eq v2, v12, :cond_a

    .line 38
    .line 39
    move v5, v2

    .line 40
    :goto_1
    move v1, v5

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_2
    if-ge v1, v12, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    if-gt v4, v2, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x3a

    .line 53
    .line 54
    if-ge v2, v0, :cond_0

    .line 55
    .line 56
    sub-int/2addr v2, v4

    .line 57
    :goto_3
    if-eq v2, v11, :cond_2

    .line 58
    .line 59
    shl-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const/16 v0, 0x61

    .line 66
    .line 67
    if-gt v0, v2, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x67

    .line 70
    .line 71
    if-ge v2, v0, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x57

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const/16 v0, 0x41

    .line 77
    .line 78
    if-gt v0, v2, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x47

    .line 81
    .line 82
    if-ge v2, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x37

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    sub-int v2, v1, v5

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-gt v2, v0, :cond_c

    .line 93
    .line 94
    add-int/lit8 v2, v7, 0x1

    .line 95
    .line 96
    ushr-int/lit8 v0, v3, 0x8

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    int-to-byte v0, v0

    .line 101
    aput-byte v0, v9, v7

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x2

    .line 104
    .line 105
    and-int/lit16 v0, v3, 0xff

    .line 106
    .line 107
    int-to-byte v0, v0

    .line 108
    aput-byte v0, v9, v2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-eqz v7, :cond_4

    .line 112
    .line 113
    const-string v0, ":"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    :cond_4
    move v5, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "."

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    add-int/lit8 v4, v7, -0x2

    .line 134
    .line 135
    move v14, v5

    .line 136
    move v3, v4

    .line 137
    :goto_4
    if-ge v5, v12, :cond_9

    .line 138
    .line 139
    if-eq v3, v10, :cond_c

    .line 140
    .line 141
    if-eq v3, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v0, 0x2e

    .line 148
    .line 149
    if-ne v1, v0, :cond_c

    .line 150
    .line 151
    add-int/lit8 v14, v5, 0x1

    .line 152
    .line 153
    :cond_6
    move v5, v14

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_5
    if-ge v5, v12, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 v1, 0x30

    .line 162
    .line 163
    if-lt p0, v1, :cond_8

    .line 164
    .line 165
    const/16 v0, 0x39

    .line 166
    .line 167
    if-gt p0, v0, :cond_8

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-eq v14, v5, :cond_7

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_7
    mul-int/lit8 v2, v2, 0xa

    .line 175
    .line 176
    add-int/2addr v2, p0

    .line 177
    sub-int/2addr v2, v1

    .line 178
    const/16 v0, 0xff

    .line 179
    .line 180
    if-gt v2, v0, :cond_c

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sub-int v0, v5, v14

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    add-int/lit8 v1, v3, 0x1

    .line 190
    .line 191
    int-to-byte v0, v2

    .line 192
    aput-byte v0, v9, v3

    .line 193
    .line 194
    move v3, v1

    .line 195
    move v14, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    add-int/lit8 v0, v4, 0x4

    .line 198
    .line 199
    if-ne v3, v0, :cond_c

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x2

    .line 202
    .line 203
    :cond_a
    if-eq v7, v10, :cond_b

    .line 204
    .line 205
    if-eq v6, v11, :cond_c

    .line 206
    .line 207
    sub-int v1, v7, v6

    .line 208
    .line 209
    rsub-int/lit8 v0, v1, 0x10

    .line 210
    .line 211
    invoke-static {v9, v6, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    sub-int/2addr v10, v7

    .line 215
    add-int/2addr v10, v6

    .line 216
    invoke-static {v9, v6, v10, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-static {v9}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_c
    return-object p1
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    .line 0
    const-string v1, "0123456789abcdef"

    .line 1
    .line 2
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_5

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v5, v2, :cond_1

    .line 11
    .line 12
    int-to-byte v0, v5

    .line 13
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    :goto_1
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-byte v0, v0

    .line 37
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move p1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0x800

    .line 47
    .line 48
    if-ge v5, v0, :cond_3

    .line 49
    .line 50
    shr-int/lit8 v0, v5, 0x6

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0xc0

    .line 53
    .line 54
    :goto_2
    int-to-byte v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v5, 0x3f

    .line 63
    .line 64
    or-int/2addr v0, v2

    .line 65
    int-to-byte v7, v0

    .line 66
    :cond_2
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const v0, 0xd800

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x3f

    .line 80
    .line 81
    if-gt v0, v5, :cond_4

    .line 82
    .line 83
    const v6, 0xe000

    .line 84
    .line 85
    .line 86
    if-ge v5, v6, :cond_4

    .line 87
    .line 88
    const v0, 0xdbff

    .line 89
    .line 90
    .line 91
    if-gt v5, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v4, p1, 0x1

    .line 94
    .line 95
    if-le p2, v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const v0, 0xdc00

    .line 102
    .line 103
    .line 104
    if-gt v0, v3, :cond_2

    .line 105
    .line 106
    if-ge v3, v6, :cond_2

    .line 107
    .line 108
    shl-int/lit8 v3, v5, 0xa

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v3, v0

    .line 115
    const v0, -0x35fdc00

    .line 116
    .line 117
    .line 118
    add-int/2addr v3, v0

    .line 119
    shr-int/lit8 v0, v3, 0x12

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0xf0

    .line 122
    .line 123
    int-to-byte v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    shr-int/lit8 v0, v3, 0xc

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x3f

    .line 134
    .line 135
    or-int/2addr v0, v2

    .line 136
    int-to-byte v0, v0

    .line 137
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    shr-int/lit8 v0, v3, 0x6

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x3f

    .line 147
    .line 148
    or-int/2addr v0, v2

    .line 149
    int-to-byte v0, v0

    .line 150
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v0, v3, 0x3f

    .line 158
    .line 159
    or-int/2addr v0, v2

    .line 160
    int-to-byte v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x2

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    shr-int/lit8 v0, v5, 0xc

    .line 173
    .line 174
    or-int/lit16 v0, v0, 0xe0

    .line 175
    .line 176
    int-to-byte v0, v0

    .line 177
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    shr-int/lit8 v0, v5, 0x6

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x3f

    .line 187
    .line 188
    or-int/2addr v0, v2

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 12

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const/4 v10, 0x0

    .line 6
    if-lt v6, v7, :cond_8

    .line 7
    .line 8
    if-gt v6, v6, :cond_7

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v10, v6, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    if-lt v11, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x800

    .line 25
    .line 26
    if-ge v11, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_1
    int-to-long v4, v0

    .line 30
    :cond_0
    add-long/2addr v2, v4

    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0xd800

    .line 35
    .line 36
    .line 37
    if-lt v11, v0, :cond_4

    .line 38
    .line 39
    const v9, 0xdfff

    .line 40
    .line 41
    .line 42
    if-gt v11, v9, :cond_4

    .line 43
    .line 44
    add-int/lit8 v8, v10, 0x1

    .line 45
    .line 46
    if-ge v8, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    const v0, 0xdbff

    .line 53
    .line 54
    .line 55
    if-gt v11, v0, :cond_3

    .line 56
    .line 57
    const v0, 0xdc00

    .line 58
    .line 59
    .line 60
    if-lt v1, v0, :cond_3

    .line 61
    .line 62
    if-gt v1, v9, :cond_3

    .line 63
    .line 64
    const-wide/16 v0, 0x4

    .line 65
    .line 66
    add-long/2addr v2, v0

    .line 67
    add-int/lit8 v10, v10, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-long/2addr v2, v4

    .line 73
    move v10, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    long-to-int v0, v2

    .line 78
    if-ne v6, v0, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_6
    return v7

    .line 83
    :cond_7
    const-string/jumbo v0, "endIndex > string.length: "

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " > "

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_8
    const-string/jumbo v0, "endIndex < beginIndex: "

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " < "

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
