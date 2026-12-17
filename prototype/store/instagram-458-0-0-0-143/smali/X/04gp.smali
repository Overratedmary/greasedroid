.class public final LX/04gp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04az;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/04fw;

.field public A05:LX/04fp;

.field public A06:LX/058i;

.field public A07:LX/0Ndm;

.field public A08:LX/058g;

.field public A09:LX/04dq;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/04gp;->A0F:[I

    .line 4
    .line 5
    invoke-static {}, LX/04gs;->A02()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 10
    .line 11
    return-void
.end method

.method public static A00(Ljava/lang/Object;J)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "offset"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 1
    .line 2
    invoke-virtual {v0, p0, p1, p2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static A01(LX/04fw;LX/04fp;LX/058i;LX/0p7i;LX/058g;LX/04dq;)LX/04gp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    .line 0
    sget-object v0, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    instance-of v0, p3, LX/04fh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p3, LX/04fh;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object p0, p1

    .line 12
    move-object p1, p2

    .line 13
    move-object p2, p4

    .line 14
    move-object p4, p5

    .line 15
    invoke-static/range {v0 .. v5}, LX/04gp;->A02(LX/04fw;LX/04fp;LX/058i;LX/058g;LX/04fh;LX/04dq;)LX/04gp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "getFields"

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 30
    .line 31
    new-instance p0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static A02(LX/04fw;LX/04fp;LX/058i;LX/058g;LX/04fh;LX/04dq;)LX/04gp;
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    .line 0
    move-object/from16 v12, p4

    .line 1
    .line 2
    iget-object v11, v12, LX/04fh;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v30

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v10, 0xd800

    .line 14
    .line 15
    .line 16
    if-lt v0, v10, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v0, v10, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    add-int/lit8 v13, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt v3, v10, :cond_3

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0x1fff

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v13, 0x1

    .line 43
    .line 44
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt v0, v10, :cond_2

    .line 49
    .line 50
    and-int/lit16 v0, v0, 0x1fff

    .line 51
    .line 52
    shl-int/2addr v0, v2

    .line 53
    or-int/2addr v3, v0

    .line 54
    add-int/lit8 v2, v2, 0xd

    .line 55
    .line 56
    move v13, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    shl-int/2addr v0, v2

    .line 59
    or-int/2addr v3, v0

    .line 60
    move v13, v1

    .line 61
    :cond_3
    if-nez v3, :cond_21

    .line 62
    .line 63
    sget-object v29, LX/04gp;->A0F:[I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_2
    sget-object v28, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 73
    .line 74
    iget-object v9, v12, LX/04fh;->A03:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, v12, LX/04fh;->A01:LX/0Ndm;

    .line 77
    .line 78
    move-object/from16 v31, v4

    .line 79
    .line 80
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v27

    .line 84
    mul-int/lit8 v4, v6, 0x3

    .line 85
    .line 86
    new-array v4, v4, [I

    .line 87
    .line 88
    move-object/from16 v26, v4

    .line 89
    .line 90
    mul-int/lit8 v4, v6, 0x2

    .line 91
    .line 92
    new-array v4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v25, v4

    .line 95
    .line 96
    add-int v24, v0, v5

    .line 97
    .line 98
    move/from16 v23, v24

    .line 99
    .line 100
    move/from16 v22, v0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    :goto_3
    move/from16 v4, v30

    .line 107
    .line 108
    if-ge v13, v4, :cond_31

    .line 109
    .line 110
    add-int/lit8 v6, v13, 0x1

    .line 111
    .line 112
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move v4, v6

    .line 117
    if-lt v8, v10, :cond_5

    .line 118
    .line 119
    and-int/lit16 v8, v8, 0x1fff

    .line 120
    .line 121
    const/16 v5, 0xd

    .line 122
    .line 123
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-lt v4, v10, :cond_4

    .line 130
    .line 131
    and-int/lit16 v4, v4, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v4, v5

    .line 134
    or-int/2addr v8, v4

    .line 135
    add-int/lit8 v5, v5, 0xd

    .line 136
    .line 137
    move v4, v6

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    shl-int/2addr v4, v5

    .line 140
    or-int/2addr v8, v4

    .line 141
    :cond_5
    add-int/lit8 v14, v6, 0x1

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-lt v7, v10, :cond_7

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0x1fff

    .line 150
    .line 151
    move v4, v14

    .line 152
    const/16 v5, 0xd

    .line 153
    .line 154
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lt v4, v10, :cond_6

    .line 161
    .line 162
    and-int/lit16 v4, v4, 0x1fff

    .line 163
    .line 164
    shl-int/2addr v4, v5

    .line 165
    or-int/2addr v7, v4

    .line 166
    add-int/lit8 v5, v5, 0xd

    .line 167
    .line 168
    move v4, v14

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    shl-int/2addr v4, v5

    .line 171
    or-int/2addr v7, v4

    .line 172
    :cond_7
    and-int/lit16 v6, v7, 0xff

    .line 173
    .line 174
    and-int/lit16 v4, v7, 0x400

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    add-int/lit8 v4, v21, 0x1

    .line 179
    .line 180
    aput v20, v29, v21

    .line 181
    .line 182
    move/from16 v21, v4

    .line 183
    .line 184
    :cond_8
    const/16 v4, 0x33

    .line 185
    .line 186
    if-lt v6, v4, :cond_9

    .line 187
    .line 188
    add-int/lit8 v13, v14, 0x1

    .line 189
    .line 190
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-lt v5, v10, :cond_16

    .line 195
    .line 196
    and-int/lit16 v5, v5, 0x1fff

    .line 197
    .line 198
    const/16 v16, 0xd

    .line 199
    .line 200
    :goto_6
    add-int/lit8 v14, v13, 0x1

    .line 201
    .line 202
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lt v4, v10, :cond_15

    .line 207
    .line 208
    and-int/lit16 v4, v4, 0x1fff

    .line 209
    .line 210
    shl-int v4, v4, v16

    .line 211
    .line 212
    or-int/2addr v5, v4

    .line 213
    add-int/lit8 v16, v16, 0xd

    .line 214
    .line 215
    move v13, v14

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    add-int/lit8 v16, v15, 0x1

    .line 218
    .line 219
    aget-object v5, v9, v15

    .line 220
    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v4, v27

    .line 224
    .line 225
    invoke-static {v4, v5}, LX/04gp;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/16 v4, 0x9

    .line 230
    .line 231
    if-eq v6, v4, :cond_10

    .line 232
    .line 233
    const/16 v4, 0x11

    .line 234
    .line 235
    if-eq v6, v4, :cond_10

    .line 236
    .line 237
    const/16 v4, 0x1b

    .line 238
    .line 239
    if-eq v6, v4, :cond_d

    .line 240
    .line 241
    const/16 v4, 0x31

    .line 242
    .line 243
    if-eq v6, v4, :cond_d

    .line 244
    .line 245
    const/16 v4, 0xc

    .line 246
    .line 247
    if-eq v6, v4, :cond_c

    .line 248
    .line 249
    const/16 v4, 0x1e

    .line 250
    .line 251
    if-eq v6, v4, :cond_c

    .line 252
    .line 253
    const/16 v4, 0x2c

    .line 254
    .line 255
    if-eq v6, v4, :cond_c

    .line 256
    .line 257
    const/16 v4, 0x32

    .line 258
    .line 259
    if-ne v6, v4, :cond_a

    .line 260
    .line 261
    add-int/lit8 v18, v22, 0x1

    .line 262
    .line 263
    aput v20, v29, v22

    .line 264
    .line 265
    div-int/lit8 v4, v20, 0x3

    .line 266
    .line 267
    mul-int/lit8 v13, v4, 0x2

    .line 268
    .line 269
    add-int/lit8 v17, v15, 0x2

    .line 270
    .line 271
    aget-object v4, v9, v16

    .line 272
    .line 273
    aput-object v4, v25, v13

    .line 274
    .line 275
    and-int/lit16 v4, v7, 0x800

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    add-int/lit8 v16, v15, 0x3

    .line 282
    .line 283
    aget-object v4, v9, v17

    .line 284
    .line 285
    aput-object v4, v25, v13

    .line 286
    .line 287
    :goto_7
    move/from16 v22, v18

    .line 288
    .line 289
    :cond_a
    :goto_8
    move-object/from16 v4, v28

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    long-to-int v13, v4

    .line 296
    move/from16 v19, v13

    .line 297
    .line 298
    and-int/lit16 v4, v7, 0x1000

    .line 299
    .line 300
    if-eqz v4, :cond_14

    .line 301
    .line 302
    const/16 v4, 0x11

    .line 303
    .line 304
    if-gt v6, v4, :cond_14

    .line 305
    .line 306
    add-int/lit8 v13, v14, 0x1

    .line 307
    .line 308
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-lt v15, v10, :cond_12

    .line 313
    .line 314
    and-int/lit16 v15, v15, 0x1fff

    .line 315
    .line 316
    const/16 v14, 0xd

    .line 317
    .line 318
    :goto_9
    add-int/lit8 v5, v13, 0x1

    .line 319
    .line 320
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-lt v4, v10, :cond_11

    .line 325
    .line 326
    and-int/lit16 v4, v4, 0x1fff

    .line 327
    .line 328
    shl-int/2addr v4, v14

    .line 329
    or-int/2addr v15, v4

    .line 330
    add-int/lit8 v14, v14, 0xd

    .line 331
    .line 332
    move v13, v5

    .line 333
    goto :goto_9

    .line 334
    :cond_b
    move/from16 v16, v17

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    iget v4, v12, LX/04fh;->A00:I

    .line 338
    .line 339
    and-int/lit8 v13, v4, 0x1

    .line 340
    .line 341
    if-eqz v13, :cond_e

    .line 342
    .line 343
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    .line 344
    .line 345
    :goto_a
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 346
    .line 347
    if-eq v13, v4, :cond_d

    .line 348
    .line 349
    and-int/lit16 v4, v7, 0x800

    .line 350
    .line 351
    if-eqz v4, :cond_a

    .line 352
    .line 353
    :cond_d
    div-int/lit8 v4, v20, 0x3

    .line 354
    .line 355
    mul-int/lit8 v4, v4, 0x2

    .line 356
    .line 357
    add-int/lit8 v17, v4, 0x1

    .line 358
    .line 359
    add-int/lit8 v13, v15, 0x2

    .line 360
    .line 361
    aget-object v4, v9, v16

    .line 362
    .line 363
    aput-object v4, v25, v17

    .line 364
    .line 365
    move/from16 v16, v13

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_e
    const/4 v13, 0x4

    .line 369
    and-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    if-ne v4, v13, :cond_f

    .line 372
    .line 373
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_f
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_10
    div-int/lit8 v4, v20, 0x3

    .line 380
    .line 381
    mul-int/lit8 v4, v4, 0x2

    .line 382
    .line 383
    add-int/lit8 v13, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    aput-object v4, v25, v13

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_11
    shl-int/2addr v4, v14

    .line 393
    or-int/2addr v15, v4

    .line 394
    move v13, v5

    .line 395
    :cond_12
    mul-int/lit8 v14, v3, 0x2

    .line 396
    .line 397
    div-int/lit8 v4, v15, 0x20

    .line 398
    .line 399
    add-int/2addr v14, v4

    .line 400
    aget-object v5, v9, v14

    .line 401
    .line 402
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 403
    .line 404
    if-eqz v4, :cond_13

    .line 405
    .line 406
    check-cast v5, Ljava/lang/reflect/Field;

    .line 407
    .line 408
    :goto_b
    move-object/from16 v4, v28

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    long-to-int v14, v4

    .line 415
    rem-int/lit8 v5, v15, 0x20

    .line 416
    .line 417
    move/from16 v15, v16

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_13
    check-cast v5, Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v4, v27

    .line 423
    .line 424
    invoke-static {v4, v5}, LX/04gp;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    aput-object v5, v9, v14

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    move v13, v14

    .line 432
    move/from16 v15, v16

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    const v14, 0xfffff

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_15
    shl-int v4, v4, v16

    .line 440
    .line 441
    or-int/2addr v5, v4

    .line 442
    move v13, v14

    .line 443
    :cond_16
    add-int/lit8 v14, v6, -0x33

    .line 444
    .line 445
    const/16 v4, 0x9

    .line 446
    .line 447
    if-eq v14, v4, :cond_1e

    .line 448
    .line 449
    const/16 v4, 0xc

    .line 450
    .line 451
    if-eq v14, v4, :cond_1d

    .line 452
    .line 453
    const/16 v4, 0x11

    .line 454
    .line 455
    if-eq v14, v4, :cond_1e

    .line 456
    .line 457
    :cond_17
    :goto_c
    mul-int/lit8 v16, v5, 0x2

    .line 458
    .line 459
    aget-object v5, v9, v16

    .line 460
    .line 461
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 462
    .line 463
    if-eqz v4, :cond_1c

    .line 464
    .line 465
    check-cast v5, Ljava/lang/reflect/Field;

    .line 466
    .line 467
    :goto_d
    move-object/from16 v4, v28

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    long-to-int v14, v4

    .line 474
    move/from16 v19, v14

    .line 475
    .line 476
    add-int/lit8 v14, v16, 0x1

    .line 477
    .line 478
    aget-object v5, v9, v14

    .line 479
    .line 480
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 481
    .line 482
    if-eqz v4, :cond_1b

    .line 483
    .line 484
    check-cast v5, Ljava/lang/reflect/Field;

    .line 485
    .line 486
    :goto_e
    move-object/from16 v4, v28

    .line 487
    .line 488
    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    long-to-int v14, v4

    .line 493
    const/4 v5, 0x0

    .line 494
    :goto_f
    add-int/lit8 v18, v20, 0x1

    .line 495
    .line 496
    aput v8, v26, v20

    .line 497
    .line 498
    add-int/lit8 v17, v20, 0x2

    .line 499
    .line 500
    and-int/lit16 v4, v7, 0x200

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    const/high16 v16, 0x20000000

    .line 507
    .line 508
    :cond_18
    and-int/lit16 v8, v7, 0x100

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    if-eqz v8, :cond_19

    .line 512
    .line 513
    const/high16 v4, 0x10000000

    .line 514
    .line 515
    :cond_19
    or-int v16, v16, v4

    .line 516
    .line 517
    and-int/lit16 v7, v7, 0x800

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    if-eqz v7, :cond_1a

    .line 521
    .line 522
    const/high16 v4, -0x80000000

    .line 523
    .line 524
    :cond_1a
    or-int v16, v16, v4

    .line 525
    .line 526
    shl-int/lit8 v4, v6, 0x14

    .line 527
    .line 528
    or-int v16, v16, v4

    .line 529
    .line 530
    or-int v16, v16, v19

    .line 531
    .line 532
    aput v16, v26, v18

    .line 533
    .line 534
    add-int/lit8 v20, v20, 0x3

    .line 535
    .line 536
    shl-int/lit8 v4, v5, 0x14

    .line 537
    .line 538
    or-int/2addr v4, v14

    .line 539
    aput v4, v26, v17

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v4, v27

    .line 546
    .line 547
    invoke-static {v4, v5}, LX/04gp;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    aput-object v5, v9, v14

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v4, v27

    .line 557
    .line 558
    invoke-static {v4, v5}, LX/04gp;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    aput-object v5, v9, v16

    .line 563
    .line 564
    add-int/lit8 v4, v23, 0x1

    .line 565
    .line 566
    aput v20, v29, v23

    .line 567
    .line 568
    move/from16 v23, v4

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1d
    iget v4, v12, LX/04fh;->A00:I

    .line 572
    .line 573
    and-int/lit8 v14, v4, 0x1

    .line 574
    .line 575
    if-eqz v14, :cond_1f

    .line 576
    .line 577
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    .line 578
    .line 579
    :goto_10
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_1e

    .line 586
    .line 587
    and-int/lit16 v4, v7, 0x800

    .line 588
    .line 589
    if-eqz v4, :cond_17

    .line 590
    .line 591
    :cond_1e
    div-int/lit8 v4, v20, 0x3

    .line 592
    .line 593
    mul-int/lit8 v4, v4, 0x2

    .line 594
    .line 595
    add-int/lit8 v16, v4, 0x1

    .line 596
    .line 597
    add-int/lit8 v14, v15, 0x1

    .line 598
    .line 599
    aget-object v4, v9, v15

    .line 600
    .line 601
    aput-object v4, v25, v16

    .line 602
    .line 603
    move v15, v14

    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_1f
    const/4 v14, 0x4

    .line 607
    and-int/lit8 v4, v4, 0x4

    .line 608
    .line 609
    if-ne v4, v14, :cond_20

    .line 610
    .line 611
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_20
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_21
    add-int/lit8 v4, v13, 0x1

    .line 618
    .line 619
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-lt v3, v10, :cond_23

    .line 624
    .line 625
    and-int/lit16 v3, v3, 0x1fff

    .line 626
    .line 627
    const/16 v2, 0xd

    .line 628
    .line 629
    :goto_11
    add-int/lit8 v1, v4, 0x1

    .line 630
    .line 631
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-lt v0, v10, :cond_22

    .line 636
    .line 637
    and-int/lit16 v0, v0, 0x1fff

    .line 638
    .line 639
    shl-int/2addr v0, v2

    .line 640
    or-int/2addr v3, v0

    .line 641
    add-int/lit8 v2, v2, 0xd

    .line 642
    .line 643
    move v4, v1

    .line 644
    goto :goto_11

    .line 645
    :cond_22
    shl-int/2addr v0, v2

    .line 646
    or-int/2addr v3, v0

    .line 647
    move v4, v1

    .line 648
    :cond_23
    add-int/lit8 v0, v4, 0x1

    .line 649
    .line 650
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-lt v7, v10, :cond_25

    .line 655
    .line 656
    and-int/lit16 v7, v7, 0x1fff

    .line 657
    .line 658
    const/16 v2, 0xd

    .line 659
    .line 660
    :goto_12
    add-int/lit8 v1, v0, 0x1

    .line 661
    .line 662
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-lt v0, v10, :cond_24

    .line 667
    .line 668
    and-int/lit16 v0, v0, 0x1fff

    .line 669
    .line 670
    shl-int/2addr v0, v2

    .line 671
    or-int/2addr v7, v0

    .line 672
    add-int/lit8 v2, v2, 0xd

    .line 673
    .line 674
    move v0, v1

    .line 675
    goto :goto_12

    .line 676
    :cond_24
    shl-int/2addr v0, v2

    .line 677
    or-int/2addr v7, v0

    .line 678
    move v0, v1

    .line 679
    :cond_25
    add-int/lit8 v5, v0, 0x1

    .line 680
    .line 681
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-lt v2, v10, :cond_27

    .line 686
    .line 687
    and-int/lit16 v2, v2, 0x1fff

    .line 688
    .line 689
    const/16 v4, 0xd

    .line 690
    .line 691
    :goto_13
    add-int/lit8 v1, v5, 0x1

    .line 692
    .line 693
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-lt v0, v10, :cond_26

    .line 698
    .line 699
    and-int/lit16 v0, v0, 0x1fff

    .line 700
    .line 701
    shl-int/2addr v0, v4

    .line 702
    or-int/2addr v2, v0

    .line 703
    add-int/lit8 v4, v4, 0xd

    .line 704
    .line 705
    move v5, v1

    .line 706
    goto :goto_13

    .line 707
    :cond_26
    shl-int/2addr v0, v4

    .line 708
    or-int/2addr v2, v0

    .line 709
    move v5, v1

    .line 710
    :cond_27
    add-int/lit8 v0, v5, 0x1

    .line 711
    .line 712
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-lt v1, v10, :cond_29

    .line 717
    .line 718
    and-int/lit16 v1, v1, 0x1fff

    .line 719
    .line 720
    const/16 v5, 0xd

    .line 721
    .line 722
    :goto_14
    add-int/lit8 v4, v0, 0x1

    .line 723
    .line 724
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-lt v0, v10, :cond_28

    .line 729
    .line 730
    and-int/lit16 v0, v0, 0x1fff

    .line 731
    .line 732
    shl-int/2addr v0, v5

    .line 733
    or-int/2addr v1, v0

    .line 734
    add-int/lit8 v5, v5, 0xd

    .line 735
    .line 736
    move v0, v4

    .line 737
    goto :goto_14

    .line 738
    :cond_28
    shl-int/2addr v0, v5

    .line 739
    or-int/2addr v1, v0

    .line 740
    move v0, v4

    .line 741
    :cond_29
    add-int/lit8 v8, v0, 0x1

    .line 742
    .line 743
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-lt v6, v10, :cond_2b

    .line 748
    .line 749
    and-int/lit16 v6, v6, 0x1fff

    .line 750
    .line 751
    const/16 v5, 0xd

    .line 752
    .line 753
    :goto_15
    add-int/lit8 v4, v8, 0x1

    .line 754
    .line 755
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-lt v0, v10, :cond_2a

    .line 760
    .line 761
    and-int/lit16 v0, v0, 0x1fff

    .line 762
    .line 763
    shl-int/2addr v0, v5

    .line 764
    or-int/2addr v6, v0

    .line 765
    add-int/lit8 v5, v5, 0xd

    .line 766
    .line 767
    move v8, v4

    .line 768
    goto :goto_15

    .line 769
    :cond_2a
    shl-int/2addr v0, v5

    .line 770
    or-int/2addr v6, v0

    .line 771
    move v8, v4

    .line 772
    :cond_2b
    add-int/lit8 v0, v8, 0x1

    .line 773
    .line 774
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-lt v5, v10, :cond_2d

    .line 779
    .line 780
    and-int/lit16 v5, v5, 0x1fff

    .line 781
    .line 782
    const/16 v8, 0xd

    .line 783
    .line 784
    :goto_16
    add-int/lit8 v4, v0, 0x1

    .line 785
    .line 786
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-lt v0, v10, :cond_2c

    .line 791
    .line 792
    and-int/lit16 v0, v0, 0x1fff

    .line 793
    .line 794
    shl-int/2addr v0, v8

    .line 795
    or-int/2addr v5, v0

    .line 796
    add-int/lit8 v8, v8, 0xd

    .line 797
    .line 798
    move v0, v4

    .line 799
    goto :goto_16

    .line 800
    :cond_2c
    shl-int/2addr v0, v8

    .line 801
    or-int/2addr v5, v0

    .line 802
    move v0, v4

    .line 803
    :cond_2d
    add-int/lit8 v8, v0, 0x1

    .line 804
    .line 805
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-lt v0, v10, :cond_2e

    .line 810
    .line 811
    :goto_17
    add-int/lit8 v4, v8, 0x1

    .line 812
    .line 813
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    move v8, v4

    .line 818
    if-lt v0, v10, :cond_2e

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_2e
    add-int/lit8 v13, v8, 0x1

    .line 822
    .line 823
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-lt v0, v10, :cond_30

    .line 828
    .line 829
    and-int/lit16 v0, v0, 0x1fff

    .line 830
    .line 831
    const/16 v9, 0xd

    .line 832
    .line 833
    :goto_18
    add-int/lit8 v8, v13, 0x1

    .line 834
    .line 835
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-lt v4, v10, :cond_2f

    .line 840
    .line 841
    and-int/lit16 v4, v4, 0x1fff

    .line 842
    .line 843
    shl-int/2addr v4, v9

    .line 844
    or-int/2addr v0, v4

    .line 845
    add-int/lit8 v9, v9, 0xd

    .line 846
    .line 847
    move v13, v8

    .line 848
    goto :goto_18

    .line 849
    :cond_2f
    shl-int/2addr v4, v9

    .line 850
    or-int/2addr v0, v4

    .line 851
    move v13, v8

    .line 852
    :cond_30
    add-int v4, v0, v5

    .line 853
    .line 854
    add-int/2addr v4, v3

    .line 855
    new-array v4, v4, [I

    .line 856
    .line 857
    move-object/from16 v29, v4

    .line 858
    .line 859
    mul-int/lit8 v15, v3, 0x2

    .line 860
    .line 861
    add-int/2addr v15, v7

    .line 862
    goto/16 :goto_2

    .line 863
    .line 864
    :cond_31
    new-instance v4, LX/04gp;

    .line 865
    .line 866
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    move-object/from16 v3, v26

    .line 870
    .line 871
    iput-object v3, v4, LX/04gp;->A0B:[I

    .line 872
    .line 873
    move-object/from16 v3, v25

    .line 874
    .line 875
    iput-object v3, v4, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 876
    .line 877
    iput v2, v4, LX/04gp;->A02:I

    .line 878
    .line 879
    iput v1, v4, LX/04gp;->A01:I

    .line 880
    .line 881
    move-object/from16 v1, v31

    .line 882
    .line 883
    instance-of v1, v1, LX/06Lm;

    .line 884
    .line 885
    iput-boolean v1, v4, LX/04gp;->A0A:Z

    .line 886
    .line 887
    move-object/from16 v1, v29

    .line 888
    .line 889
    iput-object v1, v4, LX/04gp;->A0C:[I

    .line 890
    .line 891
    iput v0, v4, LX/04gp;->A00:I

    .line 892
    .line 893
    move/from16 v0, v24

    .line 894
    .line 895
    iput v0, v4, LX/04gp;->A03:I

    .line 896
    .line 897
    move-object/from16 v0, p3

    .line 898
    .line 899
    iput-object v0, v4, LX/04gp;->A08:LX/058g;

    .line 900
    .line 901
    move-object/from16 v0, p1

    .line 902
    .line 903
    iput-object v0, v4, LX/04gp;->A05:LX/04fp;

    .line 904
    .line 905
    move-object/from16 v0, p5

    .line 906
    .line 907
    iput-object v0, v4, LX/04gp;->A09:LX/04dq;

    .line 908
    .line 909
    move-object/from16 v0, p0

    .line 910
    .line 911
    iput-object v0, v4, LX/04gp;->A04:LX/04fw;

    .line 912
    .line 913
    move-object/from16 v0, v31

    .line 914
    .line 915
    iput-object v0, v4, LX/04gp;->A07:LX/0Ndm;

    .line 916
    .line 917
    move-object/from16 v0, p2

    .line 918
    .line 919
    iput-object v0, v4, LX/04gp;->A06:LX/058i;

    .line 920
    .line 921
    const/4 v0, 0x0

    .line 922
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 923
    .line 924
    return-object v4
.end method

.method private A03(I)LX/04az;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    div-int/lit8 v0, p1, 0x3

    .line 1
    .line 2
    mul-int/lit8 v3, v0, 0x2

    .line 3
    .line 4
    iget-object v2, p0, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, v2, v3

    .line 7
    .line 8
    check-cast v0, LX/04az;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/04ag;->A02:LX/04ag;

    .line 13
    .line 14
    add-int/lit8 v0, v3, 0x1

    .line 15
    .line 16
    aget-object v0, v2, v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method private A04(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2}, LX/04gp;->A03(I)LX/04az;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-direct {p0, p3, p1, p2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v3}, LX/04az;->EyS()LX/06Lm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    sget-object v2, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 16
    .line 17
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    const v0, 0xfffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    int-to-long v0, v1

    .line 28
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-interface {v3}, LX/04az;->EyS()LX/06Lm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v3, v0, v1}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private A05(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2}, LX/04gp;->A03(I)LX/04az;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    const v0, 0xfffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    int-to-long v1, v1

    .line 15
    invoke-direct {p0, p2, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, LX/04az;->EyS()LX/06Lm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    sget-object v0, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-interface {v3}, LX/04az;->EyS()LX/06Lm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v3, v0, v1}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "fieldName"
        }
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    return-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    move-exception v4

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    array-length v2, v3

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v3, v1

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v5

    .line 30
    :cond_1
    const-string v0, "Field "

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " for "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " not found. Known fields are "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private A07(LX/04hd;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "typeAndOffset",
            "reader"
        }
    .end annotation

    .line 0
    const/high16 v0, 0x20000000

    .line 1
    .line 2
    and-int/2addr v0, p3

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v1, p3

    .line 10
    const/4 v3, 0x2

    .line 11
    iget v0, p1, LX/04hd;->A02:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x7

    .line 14
    .line 15
    if-ne v0, v3, :cond_3

    .line 16
    .line 17
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0gMb;->A0P()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {p2, v1, v2, v0}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v4, p0, LX/04gp;->A0A:Z

    .line 28
    .line 29
    const v0, 0xfffff

    .line 30
    .line 31
    .line 32
    and-int/2addr p3, v0

    .line 33
    int-to-long v1, p3

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget v0, p1, LX/04hd;->A02:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x7

    .line 40
    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/0gMb;->A0O()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, LX/04hd;->A03:LX/0gMb;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/0gMb;->A0N()LX/04ee;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method private A08(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    .line 0
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 1
    .line 2
    add-int/lit8 v0, p2, 0x2

    .line 3
    .line 4
    aget v5, v1, v0

    .line 5
    .line 6
    const v0, 0xfffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v5

    .line 10
    int-to-long v1, v0

    .line 11
    const-wide/32 v3, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    ushr-int/lit8 v0, v5, 0x14

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    shl-int/2addr v3, v0

    .line 22
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    or-int/2addr v3, v0

    .line 29
    invoke-static {p1, v1, v2, v3}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private A09(ILjava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    .line 0
    iget-object v9, p0, LX/04gp;->A0B:[I

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    aget v8, v9, v0

    .line 5
    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    and-int v0, v7, v8

    .line 10
    .line 11
    int-to-long v1, v0

    .line 12
    const-wide/32 v3, 0xfffff

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    cmp-long v0, v1, v3

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    add-int/lit8 v0, p1, 0x1

    .line 22
    .line 23
    aget v3, v9, v0

    .line 24
    .line 25
    and-int v0, v3, v7

    .line 26
    .line 27
    int-to-long v1, v0

    .line 28
    const/high16 v0, 0xff00000

    .line 29
    .line 30
    and-int/2addr v3, v0

    .line 31
    ushr-int/lit8 v0, v3, 0x14

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 45
    .line 46
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v0, v1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v0, v1, LX/04ee;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    sget-object v3, LX/04ee;->A02:LX/04ee;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 69
    .line 70
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :pswitch_2
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 76
    .line 77
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    cmp-long v0, v1, v3

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    return v5

    .line 90
    :pswitch_3
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 91
    .line 92
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    return v5

    .line 103
    :pswitch_4
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 104
    .line 105
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A03(Ljava/lang/Object;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    cmp-long v0, v1, v3

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    return v5

    .line 114
    :pswitch_5
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 115
    .line 116
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    return v5

    .line 123
    :pswitch_6
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 124
    .line 125
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    return v5

    .line 132
    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    .line 133
    .line 134
    shl-int v3, v5, v0

    .line 135
    .line 136
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 137
    .line 138
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    and-int/2addr v0, v3

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    return v5

    .line 146
    :pswitch_7
    sget-object v3, LX/04ee;->A02:LX/04ee;

    .line 147
    .line 148
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 149
    .line 150
    invoke-virtual {v0, p2, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_1
    xor-int/lit8 v6, v0, 0x1

    .line 159
    .line 160
    :cond_3
    return v6

    .line 161
    nop

    .line 162
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static A0A(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p0, LX/06Lm;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, LX/06Lm;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/06Lm;->A07()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method private A0B(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    .line 0
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 1
    .line 2
    add-int/lit8 v0, p3, 0x2

    .line 3
    .line 4
    aget v1, v1, v0

    .line 5
    .line 6
    const v0, 0xfffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    int-to-long v1, v1

    .line 11
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private A0C(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "presenceFieldOffset",
            "presenceField",
            "presenceMask"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0xfffff

    .line 1
    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    and-int/2addr p4, p5

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public final AoR(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 1
    .line 2
    array-length v6, v0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    :goto_0
    if-ge v5, v6, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 8
    .line 9
    add-int/lit8 v0, v5, 0x1

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    const/high16 v0, 0xff00000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    ushr-int/lit8 v2, v0, 0x14

    .line 17
    .line 18
    const/16 v0, 0x32

    .line 19
    .line 20
    if-gt v2, v0, :cond_0

    .line 21
    .line 22
    const v0, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v1, v0

    .line 26
    int-to-long v0, v1

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v3, v2, :cond_4

    .line 42
    .line 43
    :pswitch_1
    sget-object v3, LX/04gs;->A00:LX/06Lx;

    .line 44
    .line 45
    invoke-virtual {v3, p1, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, p2, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v2, v0, :cond_0

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v3, v2, :cond_4

    .line 73
    .line 74
    sget-object v2, LX/04gs;->A00:LX/06Lx;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, p2, v0, v1}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_2

    .line 85
    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v3, v2, :cond_4

    .line 94
    .line 95
    sget-object v2, LX/04gs;->A00:LX/06Lx;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v0, v1}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, p2, v0, v1}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_2

    .line 106
    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ne v3, v2, :cond_4

    .line 115
    .line 116
    sget-object v2, LX/04gs;->A00:LX/06Lx;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0, v1}, LX/06Lx;->A03(Ljava/lang/Object;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-virtual {v2, p2, v0, v1}, LX/06Lx;->A03(Ljava/lang/Object;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    goto :goto_3

    .line 127
    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v3, v2, :cond_4

    .line 136
    .line 137
    sget-object v7, LX/04gs;->A00:LX/06Lx;

    .line 138
    .line 139
    invoke-virtual {v7, p1, v0, v1}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v7, p2, v0, v1}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_2
    if-ne v3, v0, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {p0, v5, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ne v3, v2, :cond_4

    .line 167
    .line 168
    sget-object v9, LX/04gs;->A00:LX/06Lx;

    .line 169
    .line 170
    invoke-virtual {v9, p1, v0, v1}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual {v9, p2, v0, v1}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    :goto_3
    cmp-long v0, v7, v1

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_1
    iget v5, p0, LX/04gp;->A03:I

    .line 193
    .line 194
    :goto_4
    iget-object v1, p0, LX/04gp;->A0C:[I

    .line 195
    .line 196
    array-length v0, v1

    .line 197
    if-ge v5, v0, :cond_3

    .line 198
    .line 199
    aget v7, v1, v5

    .line 200
    .line 201
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 202
    .line 203
    add-int/lit8 v0, v7, 0x2

    .line 204
    .line 205
    aget v0, v1, v0

    .line 206
    .line 207
    const v3, 0xfffff

    .line 208
    .line 209
    .line 210
    and-int/2addr v0, v3

    .line 211
    int-to-long v0, v0

    .line 212
    sget-object v6, LX/04gs;->A00:LX/06Lx;

    .line 213
    .line 214
    invoke-virtual {v6, p1, v0, v1}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v6, p2, v0, v1}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v2, v0, :cond_4

    .line 223
    .line 224
    invoke-direct {p0, p1, v4, v7}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 231
    .line 232
    add-int/lit8 v0, v7, 0x1

    .line 233
    .line 234
    aget v0, v1, v0

    .line 235
    .line 236
    and-int/2addr v0, v3

    .line 237
    int-to-long v2, v0

    .line 238
    invoke-virtual {v6, p1, v2, v3}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v6, p2, v2, v3}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eq v1, v0, :cond_2

    .line 247
    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_3
    check-cast p1, LX/06Lm;

    .line 260
    .line 261
    iget-object v1, p1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 262
    .line 263
    check-cast p2, LX/06Lm;

    .line 264
    .line 265
    iget-object v0, p2, LX/06Lm;->unknownFields:LX/04aQ;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    :cond_4
    return v4

    .line 275
    nop

    .line 276
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final DJX(Ljava/lang/Object;)I
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    sget-object v3, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 3
    .line 4
    const v2, 0xfffff

    .line 5
    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const v13, 0xfffff

    .line 9
    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    :goto_0
    move-object/from16 v10, p0

    .line 14
    .line 15
    iget-object v1, v10, LX/04gp;->A0B:[I

    .line 16
    .line 17
    array-length v0, v1

    .line 18
    if-ge v12, v0, :cond_8

    .line 19
    .line 20
    add-int/lit8 v0, v12, 0x1

    .line 21
    .line 22
    aget v5, v1, v0

    .line 23
    .line 24
    const/high16 v0, 0xff00000

    .line 25
    .line 26
    and-int/2addr v0, v5

    .line 27
    ushr-int/lit8 v6, v0, 0x14

    .line 28
    .line 29
    aget v4, v1, v12

    .line 30
    .line 31
    add-int/lit8 v0, v12, 0x2

    .line 32
    .line 33
    aget v8, v1, v0

    .line 34
    .line 35
    and-int v7, v8, v2

    .line 36
    .line 37
    const/16 v0, 0x11

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-gt v6, v0, :cond_7

    .line 41
    .line 42
    if-eq v7, v13, :cond_0

    .line 43
    .line 44
    if-ne v7, v2, :cond_6

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_1
    move v13, v7

    .line 48
    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    .line 49
    .line 50
    shl-int/2addr v15, v0

    .line 51
    :goto_2
    and-int/2addr v5, v2

    .line 52
    int-to-long v0, v5

    .line 53
    sget-object v5, LX/0LDR;->A01:[LX/0LDR;

    .line 54
    .line 55
    packed-switch v6, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_3
    add-int/lit8 v12, v12, 0x3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_1
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    shl-int/lit8 v0, v4, 0x3

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-int/lit8 v0, v0, 0x9

    .line 80
    .line 81
    rsub-int v0, v0, 0x160

    .line 82
    .line 83
    ushr-int/lit8 v0, v0, 0x6

    .line 84
    .line 85
    add-int/lit8 v10, v0, 0x4

    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_2
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    shl-int/lit8 v4, v4, 0x3

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    mul-int/lit8 v4, v4, 0x9

    .line 106
    .line 107
    rsub-int v4, v4, 0x160

    .line 108
    .line 109
    ushr-int/lit8 v10, v4, 0x6

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :pswitch_3
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    shl-int/lit8 v4, v4, 0x3

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    mul-int/lit8 v4, v4, 0x9

    .line 130
    .line 131
    rsub-int v4, v4, 0x160

    .line 132
    .line 133
    ushr-int/lit8 v10, v4, 0x6

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :pswitch_4
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    shl-int/lit8 v0, v4, 0x3

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    mul-int/lit8 v0, v0, 0x9

    .line 154
    .line 155
    rsub-int v0, v0, 0x160

    .line 156
    .line 157
    ushr-int/lit8 v10, v0, 0x6

    .line 158
    .line 159
    int-to-long v0, v1

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :pswitch_5
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    shl-int/lit8 v0, v4, 0x3

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    mul-int/lit8 v0, v0, 0x9

    .line 175
    .line 176
    rsub-int v0, v0, 0x160

    .line 177
    .line 178
    ushr-int/lit8 v0, v0, 0x6

    .line 179
    .line 180
    add-int/lit8 v10, v0, 0x8

    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :pswitch_6
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    shl-int/lit8 v0, v4, 0x3

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    mul-int/lit8 v0, v0, 0x9

    .line 197
    .line 198
    rsub-int v0, v0, 0x160

    .line 199
    .line 200
    ushr-int/lit8 v0, v0, 0x6

    .line 201
    .line 202
    add-int/lit8 v10, v0, 0x4

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :pswitch_7
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    shl-int/lit8 v0, v4, 0x3

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    mul-int/lit8 v0, v0, 0x9

    .line 219
    .line 220
    rsub-int v0, v0, 0x160

    .line 221
    .line 222
    ushr-int/lit8 v0, v0, 0x6

    .line 223
    .line 224
    add-int/lit8 v10, v0, 0x1

    .line 225
    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :pswitch_8
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_1

    .line 233
    .line 234
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    instance-of v0, v1, LX/04ee;

    .line 239
    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    check-cast v1, LX/04ee;

    .line 243
    .line 244
    invoke-static {v1, v4}, LX/03Jn;->A02(LX/04ee;I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    shl-int/lit8 v0, v4, 0x3

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    mul-int/lit8 v0, v0, 0x9

    .line 259
    .line 260
    rsub-int v0, v0, 0x160

    .line 261
    .line 262
    ushr-int/lit8 v10, v0, 0x6

    .line 263
    .line 264
    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, LX/0gJ0;->A00(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    mul-int/lit8 v0, v0, 0x9

    .line 275
    .line 276
    rsub-int v0, v0, 0x160

    .line 277
    .line 278
    ushr-int/lit8 v0, v0, 0x6

    .line 279
    .line 280
    add-int/2addr v0, v1

    .line 281
    add-int/2addr v10, v0

    .line 282
    goto/16 :goto_d

    .line 283
    .line 284
    :pswitch_9
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :pswitch_a
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_1

    .line 295
    .line 296
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, LX/04ee;

    .line 301
    .line 302
    invoke-static {v0, v4}, LX/03Jn;->A02(LX/04ee;I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    goto/16 :goto_d

    .line 307
    .line 308
    :pswitch_b
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1

    .line 313
    .line 314
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    shl-int/lit8 v0, v4, 0x3

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    mul-int/lit8 v0, v0, 0x9

    .line 325
    .line 326
    rsub-int v0, v0, 0x160

    .line 327
    .line 328
    ushr-int/lit8 v10, v0, 0x6

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    mul-int/lit8 v0, v0, 0x9

    .line 335
    .line 336
    rsub-int v0, v0, 0x160

    .line 337
    .line 338
    ushr-int/lit8 v0, v0, 0x6

    .line 339
    .line 340
    add-int/2addr v10, v0

    .line 341
    goto/16 :goto_d

    .line 342
    .line 343
    :pswitch_c
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_1

    .line 348
    .line 349
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    shl-int/lit8 v0, v4, 0x3

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    mul-int/lit8 v0, v0, 0x9

    .line 360
    .line 361
    rsub-int v0, v0, 0x160

    .line 362
    .line 363
    ushr-int/lit8 v10, v0, 0x6

    .line 364
    .line 365
    int-to-long v0, v1

    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :pswitch_d
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_1

    .line 373
    .line 374
    shl-int/lit8 v0, v4, 0x3

    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    mul-int/lit8 v0, v0, 0x9

    .line 381
    .line 382
    rsub-int v0, v0, 0x160

    .line 383
    .line 384
    ushr-int/lit8 v0, v0, 0x6

    .line 385
    .line 386
    add-int/lit8 v10, v0, 0x4

    .line 387
    .line 388
    goto/16 :goto_d

    .line 389
    .line 390
    :pswitch_e
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1

    .line 395
    .line 396
    shl-int/lit8 v0, v4, 0x3

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    mul-int/lit8 v0, v0, 0x9

    .line 403
    .line 404
    rsub-int v0, v0, 0x160

    .line 405
    .line 406
    ushr-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 v10, v0, 0x8

    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :pswitch_f
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1

    .line 417
    .line 418
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v4, v0}, LX/03Jn;->A00(II)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    goto/16 :goto_d

    .line 427
    .line 428
    :pswitch_10
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_1

    .line 433
    .line 434
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    shl-int/lit8 v0, v4, 0x3

    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    mul-int/lit8 v0, v0, 0x9

    .line 445
    .line 446
    rsub-int v0, v0, 0x160

    .line 447
    .line 448
    ushr-int/lit8 v10, v0, 0x6

    .line 449
    .line 450
    invoke-static {v5, v6}, LX/03Jn;->A01(J)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v10, v0

    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :pswitch_11
    invoke-direct/range {v10 .. v15}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :pswitch_12
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_3

    .line 474
    .line 475
    shl-int/lit8 v0, v4, 0x3

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    mul-int/lit8 v0, v0, 0x9

    .line 482
    .line 483
    rsub-int v0, v0, 0x160

    .line 484
    .line 485
    ushr-int/lit8 v0, v0, 0x6

    .line 486
    .line 487
    add-int/lit8 v0, v0, 0x8

    .line 488
    .line 489
    mul-int/2addr v10, v0

    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    :pswitch_13
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const/4 v10, 0x0

    .line 503
    if-eqz v1, :cond_5

    .line 504
    .line 505
    shl-int/lit8 v0, v4, 0x3

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    mul-int/lit8 v0, v0, 0x9

    .line 512
    .line 513
    rsub-int v0, v0, 0x160

    .line 514
    .line 515
    ushr-int/lit8 v0, v0, 0x6

    .line 516
    .line 517
    add-int/lit8 v0, v0, 0x4

    .line 518
    .line 519
    mul-int v10, v1, v0

    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :pswitch_14
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v0, v4}, LX/04ba;->A0D(Ljava/util/List;I)I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :pswitch_15
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v0, v4}, LX/04ba;->A0I(Ljava/util/List;I)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :pswitch_16
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v0, v4}, LX/04ba;->A0C(Ljava/util/List;I)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :pswitch_17
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_3

    .line 570
    .line 571
    shl-int/lit8 v0, v4, 0x3

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    mul-int/lit8 v0, v0, 0x9

    .line 578
    .line 579
    rsub-int v0, v0, 0x160

    .line 580
    .line 581
    ushr-int/lit8 v0, v0, 0x6

    .line 582
    .line 583
    add-int/lit8 v0, v0, 0x1

    .line 584
    .line 585
    mul-int/2addr v10, v0

    .line 586
    goto/16 :goto_d

    .line 587
    .line 588
    :cond_3
    const/4 v10, 0x0

    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :pswitch_18
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v0, v4}, LX/04ba;->A0G(Ljava/util/List;I)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    goto/16 :goto_d

    .line 602
    .line 603
    :pswitch_19
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/util/List;

    .line 608
    .line 609
    invoke-direct {v10, v12}, LX/04gp;->A03(I)LX/04az;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0, v1, v4}, LX/04ba;->A02(LX/04az;Ljava/util/List;I)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :pswitch_1a
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/util/List;

    .line 624
    .line 625
    invoke-static {v0, v4}, LX/04ba;->A0A(Ljava/util/List;I)I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :pswitch_1b
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v0, v4}, LX/04ba;->A0H(Ljava/util/List;I)I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :pswitch_1c
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v0, v4}, LX/04ba;->A0B(Ljava/util/List;I)I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :pswitch_1d
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v0, v4}, LX/04ba;->A0E(Ljava/util/List;I)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :pswitch_1e
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v0, v4}, LX/04ba;->A0F(Ljava/util/List;I)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    goto/16 :goto_d

    .line 678
    .line 679
    :pswitch_1f
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    mul-int/lit8 v1, v0, 0x8

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :pswitch_20
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    mul-int/lit8 v1, v0, 0x4

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :pswitch_21
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v0}, LX/04ba;->A05(Ljava/util/List;)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    goto :goto_4

    .line 716
    :pswitch_22
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v0}, LX/04ba;->A09(Ljava/util/List;)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    goto :goto_4

    .line 727
    :pswitch_23
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v0}, LX/04ba;->A04(Ljava/util/List;)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    goto :goto_4

    .line 738
    :pswitch_24
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/util/List;

    .line 743
    .line 744
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    goto :goto_4

    .line 749
    :pswitch_25
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v0}, LX/04ba;->A08(Ljava/util/List;)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    goto :goto_4

    .line 760
    :pswitch_26
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v0}, LX/04ba;->A03(Ljava/util/List;)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    goto :goto_4

    .line 771
    :pswitch_27
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v0}, LX/04ba;->A06(Ljava/util/List;)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    goto :goto_4

    .line 782
    :pswitch_28
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v0}, LX/04ba;->A07(Ljava/util/List;)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    :goto_4
    if-lez v1, :cond_1

    .line 793
    .line 794
    shl-int/lit8 v0, v4, 0x3

    .line 795
    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    mul-int/lit8 v0, v0, 0x9

    .line 801
    .line 802
    rsub-int v0, v0, 0x160

    .line 803
    .line 804
    ushr-int/lit8 v10, v0, 0x6

    .line 805
    .line 806
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    mul-int/lit8 v0, v0, 0x9

    .line 811
    .line 812
    rsub-int v0, v0, 0x160

    .line 813
    .line 814
    ushr-int/lit8 v0, v0, 0x6

    .line 815
    .line 816
    add-int/2addr v10, v0

    .line 817
    add-int/2addr v10, v1

    .line 818
    goto/16 :goto_d

    .line 819
    .line 820
    :pswitch_29
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Ljava/util/List;

    .line 825
    .line 826
    invoke-direct {v10, v12}, LX/04gp;->A03(I)LX/04az;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0, v1, v4}, LX/04ba;->A01(LX/04az;Ljava/util/List;I)I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    goto/16 :goto_d

    .line 835
    .line 836
    :pswitch_2a
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    iget-object v1, v10, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 841
    .line 842
    div-int/lit8 v0, v12, 0x3

    .line 843
    .line 844
    mul-int/lit8 v0, v0, 0x2

    .line 845
    .line 846
    aget-object v6, v1, v0

    .line 847
    .line 848
    check-cast v5, Ljava/util/AbstractMap;

    .line 849
    .line 850
    check-cast v6, LX/04fd;

    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    const/4 v10, 0x0

    .line 857
    if-nez v0, :cond_5

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_5

    .line 872
    .line 873
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ljava/util/Map$Entry;

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    shl-int/lit8 v0, v4, 0x3

    .line 888
    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    mul-int/lit8 v0, v0, 0x9

    .line 894
    .line 895
    rsub-int v0, v0, 0x160

    .line 896
    .line 897
    ushr-int/lit8 v5, v0, 0x6

    .line 898
    .line 899
    iget-object v0, v6, LX/04fd;->A00:LX/04ff;

    .line 900
    .line 901
    invoke-static {v0, v7, v1}, LX/04fd;->A00(LX/04ff;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    mul-int/lit8 v0, v0, 0x9

    .line 910
    .line 911
    rsub-int v0, v0, 0x160

    .line 912
    .line 913
    ushr-int/lit8 v0, v0, 0x6

    .line 914
    .line 915
    add-int/2addr v0, v1

    .line 916
    add-int/2addr v5, v0

    .line 917
    add-int/2addr v10, v5

    .line 918
    goto :goto_5

    .line 919
    :pswitch_2b
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    :goto_6
    if-eqz v0, :cond_1

    .line 924
    .line 925
    shl-int/lit8 v0, v4, 0x3

    .line 926
    .line 927
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    mul-int/lit8 v0, v0, 0x9

    .line 932
    .line 933
    rsub-int v0, v0, 0x160

    .line 934
    .line 935
    ushr-int/lit8 v0, v0, 0x6

    .line 936
    .line 937
    add-int/lit8 v10, v0, 0x8

    .line 938
    .line 939
    goto/16 :goto_d

    .line 940
    .line 941
    :pswitch_2c
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_1

    .line 946
    .line 947
    goto/16 :goto_b

    .line 948
    .line 949
    :pswitch_2d
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_1

    .line 954
    .line 955
    goto :goto_7

    .line 956
    :pswitch_2e
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-eqz v5, :cond_1

    .line 961
    .line 962
    :goto_7
    sget-object v5, LX/04gs;->A00:LX/06Lx;

    .line 963
    .line 964
    invoke-virtual {v5, v11, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v0

    .line 974
    shl-int/lit8 v4, v4, 0x3

    .line 975
    .line 976
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    mul-int/lit8 v4, v4, 0x9

    .line 981
    .line 982
    rsub-int v4, v4, 0x160

    .line 983
    .line 984
    ushr-int/lit8 v10, v4, 0x6

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :pswitch_2f
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_1

    .line 993
    .line 994
    goto/16 :goto_9

    .line 995
    .line 996
    :pswitch_30
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_1

    .line 1001
    .line 1002
    shl-int/lit8 v0, v4, 0x3

    .line 1003
    .line 1004
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    mul-int/lit8 v0, v0, 0x9

    .line 1009
    .line 1010
    rsub-int v0, v0, 0x160

    .line 1011
    .line 1012
    ushr-int/lit8 v0, v0, 0x6

    .line 1013
    .line 1014
    add-int/lit8 v10, v0, 0x8

    .line 1015
    .line 1016
    goto/16 :goto_d

    .line 1017
    .line 1018
    :pswitch_31
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_1

    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :pswitch_32
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_1

    .line 1031
    .line 1032
    shl-int/lit8 v0, v4, 0x3

    .line 1033
    .line 1034
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    mul-int/lit8 v0, v0, 0x9

    .line 1039
    .line 1040
    rsub-int v0, v0, 0x160

    .line 1041
    .line 1042
    ushr-int/lit8 v0, v0, 0x6

    .line 1043
    .line 1044
    add-int/lit8 v10, v0, 0x1

    .line 1045
    .line 1046
    goto/16 :goto_d

    .line 1047
    .line 1048
    :pswitch_33
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_1

    .line 1053
    .line 1054
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    instance-of v0, v1, LX/04ee;

    .line 1059
    .line 1060
    if-eqz v0, :cond_4

    .line 1061
    .line 1062
    check-cast v1, LX/04ee;

    .line 1063
    .line 1064
    invoke-static {v1, v4}, LX/03Jn;->A02(LX/04ee;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    goto/16 :goto_d

    .line 1069
    .line 1070
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 1071
    .line 1072
    shl-int/lit8 v0, v4, 0x3

    .line 1073
    .line 1074
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    mul-int/lit8 v0, v0, 0x9

    .line 1079
    .line 1080
    rsub-int v0, v0, 0x160

    .line 1081
    .line 1082
    ushr-int/lit8 v10, v0, 0x6

    .line 1083
    .line 1084
    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    .line 1085
    .line 1086
    invoke-virtual {v0, v1}, LX/0gJ0;->A00(Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    mul-int/lit8 v0, v0, 0x9

    .line 1095
    .line 1096
    rsub-int v0, v0, 0x160

    .line 1097
    .line 1098
    ushr-int/lit8 v0, v0, 0x6

    .line 1099
    .line 1100
    add-int/2addr v0, v1

    .line 1101
    add-int/2addr v10, v0

    .line 1102
    goto/16 :goto_d

    .line 1103
    .line 1104
    :pswitch_34
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    :goto_8
    if-eqz v5, :cond_1

    .line 1109
    .line 1110
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-direct {v10, v12}, LX/04gp;->A03(I)LX/04az;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v1, LX/0jMZ;

    .line 1119
    .line 1120
    invoke-static {v1, v0, v4}, LX/04ba;->A00(LX/0jMZ;LX/04az;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    goto/16 :goto_d

    .line 1125
    .line 1126
    :pswitch_35
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_1

    .line 1131
    .line 1132
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, LX/04ee;

    .line 1137
    .line 1138
    invoke-static {v0, v4}, LX/03Jn;->A02(LX/04ee;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    goto/16 :goto_d

    .line 1143
    .line 1144
    :pswitch_36
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_1

    .line 1149
    .line 1150
    invoke-static {v11, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    shl-int/lit8 v0, v4, 0x3

    .line 1155
    .line 1156
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    mul-int/lit8 v0, v0, 0x9

    .line 1161
    .line 1162
    rsub-int v0, v0, 0x160

    .line 1163
    .line 1164
    ushr-int/lit8 v10, v0, 0x6

    .line 1165
    .line 1166
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    mul-int/lit8 v0, v0, 0x9

    .line 1171
    .line 1172
    rsub-int v0, v0, 0x160

    .line 1173
    .line 1174
    ushr-int/lit8 v0, v0, 0x6

    .line 1175
    .line 1176
    add-int/2addr v10, v0

    .line 1177
    goto/16 :goto_d

    .line 1178
    .line 1179
    :pswitch_37
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-eqz v5, :cond_1

    .line 1184
    .line 1185
    :goto_9
    invoke-static {v11, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    shl-int/lit8 v0, v4, 0x3

    .line 1190
    .line 1191
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    mul-int/lit8 v0, v0, 0x9

    .line 1196
    .line 1197
    rsub-int v0, v0, 0x160

    .line 1198
    .line 1199
    ushr-int/lit8 v10, v0, 0x6

    .line 1200
    .line 1201
    int-to-long v0, v1

    .line 1202
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    mul-int/lit8 v0, v0, 0x9

    .line 1207
    .line 1208
    rsub-int v0, v0, 0x280

    .line 1209
    .line 1210
    ushr-int/lit8 v0, v0, 0x6

    .line 1211
    .line 1212
    add-int/2addr v10, v0

    .line 1213
    goto/16 :goto_d

    .line 1214
    .line 1215
    :pswitch_38
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_1

    .line 1220
    .line 1221
    :goto_b
    shl-int/lit8 v0, v4, 0x3

    .line 1222
    .line 1223
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    mul-int/lit8 v0, v0, 0x9

    .line 1228
    .line 1229
    rsub-int v0, v0, 0x160

    .line 1230
    .line 1231
    ushr-int/lit8 v0, v0, 0x6

    .line 1232
    .line 1233
    add-int/lit8 v10, v0, 0x4

    .line 1234
    .line 1235
    goto :goto_d

    .line 1236
    :pswitch_39
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_1

    .line 1241
    .line 1242
    shl-int/lit8 v0, v4, 0x3

    .line 1243
    .line 1244
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    mul-int/lit8 v0, v0, 0x9

    .line 1249
    .line 1250
    rsub-int v0, v0, 0x160

    .line 1251
    .line 1252
    ushr-int/lit8 v0, v0, 0x6

    .line 1253
    .line 1254
    add-int/lit8 v10, v0, 0x8

    .line 1255
    .line 1256
    goto :goto_d

    .line 1257
    :pswitch_3a
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_1

    .line 1262
    .line 1263
    invoke-static {v11, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-static {v4, v0}, LX/03Jn;->A00(II)I

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    goto :goto_d

    .line 1272
    :pswitch_3b
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_1

    .line 1277
    .line 1278
    sget-object v5, LX/04gs;->A00:LX/06Lx;

    .line 1279
    .line 1280
    invoke-virtual {v5, v11, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Ljava/lang/Number;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v5

    .line 1290
    shl-int/lit8 v0, v4, 0x3

    .line 1291
    .line 1292
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    mul-int/lit8 v0, v0, 0x9

    .line 1297
    .line 1298
    rsub-int v0, v0, 0x160

    .line 1299
    .line 1300
    ushr-int/lit8 v10, v0, 0x6

    .line 1301
    .line 1302
    invoke-static {v5, v6}, LX/03Jn;->A01(J)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    add-int/2addr v10, v0

    .line 1307
    goto :goto_d

    .line 1308
    :pswitch_3c
    invoke-direct {v10, v11, v4, v12}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    :goto_c
    if-eqz v5, :cond_1

    .line 1313
    .line 1314
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    check-cast v5, LX/0Ndm;

    .line 1319
    .line 1320
    invoke-direct {v10, v12}, LX/04gp;->A03(I)LX/04az;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    shl-int/lit8 v0, v4, 0x3

    .line 1325
    .line 1326
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    mul-int/lit8 v0, v0, 0x9

    .line 1331
    .line 1332
    rsub-int v0, v0, 0x160

    .line 1333
    .line 1334
    ushr-int/lit8 v0, v0, 0x6

    .line 1335
    .line 1336
    mul-int/lit8 v10, v0, 0x2

    .line 1337
    .line 1338
    check-cast v5, LX/0jMZ;

    .line 1339
    .line 1340
    invoke-virtual {v5, v1}, LX/0jMZ;->A04(LX/04az;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    add-int/2addr v10, v0

    .line 1345
    :cond_5
    :goto_d
    add-int/2addr v9, v10

    .line 1346
    goto/16 :goto_3

    .line 1347
    .line 1348
    :cond_6
    int-to-long v0, v7

    .line 1349
    invoke-virtual {v3, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1350
    .line 1351
    .line 1352
    move-result v14

    .line 1353
    goto/16 :goto_1

    .line 1354
    .line 1355
    :cond_7
    const/4 v15, 0x0

    .line 1356
    goto/16 :goto_2

    .line 1357
    .line 1358
    :cond_8
    check-cast v11, LX/06Lm;

    .line 1359
    .line 1360
    iget-object v0, v11, LX/06Lm;->unknownFields:LX/04aQ;

    .line 1361
    .line 1362
    invoke-virtual {v0}, LX/04aQ;->A01()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    add-int/2addr v9, v0

    .line 1367
    return v9

    .line 1368
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final ECS(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 1
    .line 2
    array-length v6, v0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    :goto_0
    if-ge v5, v6, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 9
    .line 10
    add-int/lit8 v0, v5, 0x1

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    const/high16 v0, 0xff00000

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    ushr-int/lit8 v3, v0, 0x14

    .line 18
    .line 19
    const/16 v0, 0x32

    .line 20
    .line 21
    if-gt v3, v0, :cond_0

    .line 22
    .line 23
    const v0, 0xfffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v7, 0x25

    .line 29
    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    :cond_1
    mul-int/lit8 v8, v8, 0x35

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :pswitch_1
    mul-int/lit8 v8, v8, 0x35

    .line 52
    .line 53
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_2

    .line 64
    :pswitch_2
    mul-int/lit8 v8, v8, 0x35

    .line 65
    .line 66
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_3

    .line 77
    :pswitch_3
    mul-int/lit8 v8, v8, 0x35

    .line 78
    .line 79
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A03(Ljava/lang/Object;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :goto_2
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 86
    .line 87
    const/16 v0, 0x20

    .line 88
    .line 89
    ushr-long v0, v2, v0

    .line 90
    .line 91
    xor-long/2addr v2, v0

    .line 92
    long-to-int v7, v2

    .line 93
    goto :goto_3

    .line 94
    :pswitch_4
    mul-int/lit8 v8, v8, 0x35

    .line 95
    .line 96
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    goto :goto_3

    .line 103
    :pswitch_5
    mul-int/lit8 v8, v8, 0x35

    .line 104
    .line 105
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 112
    .line 113
    const/16 v7, 0x4d5

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/16 v7, 0x4cf

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_6
    mul-int/lit8 v8, v8, 0x35

    .line 121
    .line 122
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    goto :goto_3

    .line 135
    :pswitch_7
    mul-int/lit8 v8, v8, 0x35

    .line 136
    .line 137
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 138
    .line 139
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    :cond_2
    :goto_3
    add-int/2addr v8, v7

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget v3, p0, LX/04gp;->A03:I

    .line 150
    .line 151
    :goto_4
    iget-object v1, p0, LX/04gp;->A0C:[I

    .line 152
    .line 153
    array-length v0, v1

    .line 154
    if-ge v3, v0, :cond_5

    .line 155
    .line 156
    aget v2, v1, v3

    .line 157
    .line 158
    invoke-direct {p0, p1, v4, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    mul-int/lit8 v8, v8, 0x35

    .line 165
    .line 166
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 167
    .line 168
    add-int/lit8 v0, v2, 0x1

    .line 169
    .line 170
    aget v1, v1, v0

    .line 171
    .line 172
    const v0, 0xfffff

    .line 173
    .line 174
    .line 175
    and-int/2addr v1, v0

    .line 176
    int-to-long v1, v1

    .line 177
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 178
    .line 179
    invoke-virtual {v0, p1, v1, v2}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/2addr v8, v0

    .line 188
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    mul-int/lit8 v1, v8, 0x35

    .line 192
    .line 193
    check-cast p1, LX/06Lm;

    .line 194
    .line 195
    iget-object v0, p1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v1, v0

    .line 202
    return v1

    .line 203
    nop

    .line 204
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final ERq(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 0
    const v3, 0xfffff

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v5, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    :goto_0
    move-object v7, p0

    .line 10
    iget v0, p0, LX/04gp;->A00:I

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    if-ge v2, v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, LX/04gp;->A0C:[I

    .line 16
    .line 17
    aget v9, v0, v2

    .line 18
    .line 19
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 20
    .line 21
    add-int/lit8 v0, v9, 0x1

    .line 22
    .line 23
    aget v4, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v9, 0x2

    .line 26
    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    and-int v10, v0, v3

    .line 30
    .line 31
    ushr-int/lit8 v0, v0, 0x14

    .line 32
    .line 33
    shl-int/2addr v12, v0

    .line 34
    move-object v8, p1

    .line 35
    if-eq v10, v5, :cond_a

    .line 36
    .line 37
    if-eq v10, v3, :cond_0

    .line 38
    .line 39
    sget-object v5, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v0, v10

    .line 42
    invoke-virtual {v5, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    .line 47
    .line 48
    and-int/2addr v0, v4

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct/range {v7 .. v12}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    return v6

    .line 58
    :cond_2
    const/high16 v0, 0xff00000

    .line 59
    .line 60
    and-int/2addr v0, v4

    .line 61
    ushr-int/lit8 v1, v0, 0x14

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    if-eq v1, v0, :cond_9

    .line 66
    .line 67
    const/16 v0, 0x11

    .line 68
    .line 69
    if-eq v1, v0, :cond_9

    .line 70
    .line 71
    const/16 v0, 0x1b

    .line 72
    .line 73
    if-eq v1, v0, :cond_8

    .line 74
    .line 75
    const/16 v0, 0x3c

    .line 76
    .line 77
    if-eq v1, v0, :cond_7

    .line 78
    .line 79
    const/16 v0, 0x31

    .line 80
    .line 81
    if-eq v1, v0, :cond_8

    .line 82
    .line 83
    const/16 v0, 0x32

    .line 84
    .line 85
    if-eq v1, v0, :cond_4

    .line 86
    .line 87
    const/16 v0, 0x44

    .line 88
    .line 89
    if-eq v1, v0, :cond_7

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move v5, v10

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    and-int/2addr v4, v3

    .line 96
    int-to-long v0, v4

    .line 97
    sget-object v4, LX/04gs;->A00:LX/06Lx;

    .line 98
    .line 99
    invoke-virtual {v4, p1, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/AbstractMap;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 112
    .line 113
    div-int/lit8 v0, v9, 0x3

    .line 114
    .line 115
    mul-int/lit8 v0, v0, 0x2

    .line 116
    .line 117
    aget-object v0, v1, v0

    .line 118
    .line 119
    check-cast v0, LX/04fd;

    .line 120
    .line 121
    iget-object v0, v0, LX/04fd;->A00:LX/04ff;

    .line 122
    .line 123
    iget-object v0, v0, LX/04ff;->A01:LX/04dy;

    .line 124
    .line 125
    iget-object v1, v0, LX/04dy;->A00:LX/04ea;

    .line 126
    .line 127
    sget-object v0, LX/04ea;->A09:LX/04ea;

    .line 128
    .line 129
    if-ne v1, v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v1, 0x0

    .line 140
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    sget-object v1, LX/04ag;->A02:LX/04ag;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_6
    invoke-interface {v1, v4}, LX/04az;->ERq(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    return v6

    .line 169
    :cond_7
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 170
    .line 171
    aget v0, v0, v9

    .line 172
    .line 173
    invoke-direct {p0, p1, v0, v9}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    and-int/2addr v4, v3

    .line 179
    int-to-long v0, v4

    .line 180
    sget-object v4, LX/04gs;->A00:LX/06Lx;

    .line 181
    .line 182
    invoke-virtual {v4, p1, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    invoke-direct {p0, v9}, LX/04gp;->A03(I)LX/04az;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v1, 0x0

    .line 199
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ge v1, v0, :cond_3

    .line 204
    .line 205
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v4, v0}, LX/04az;->ERq(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    invoke-direct/range {v7 .. v12}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    :goto_3
    if-eqz v0, :cond_3

    .line 223
    .line 224
    invoke-direct {p0, v9}, LX/04gp;->A03(I)LX/04az;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    and-int/2addr v4, v3

    .line 229
    int-to-long v0, v4

    .line 230
    sget-object v4, LX/04gs;->A00:LX/06Lx;

    .line 231
    .line 232
    invoke-virtual {v4, p1, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v5, v0}, LX/04az;->ERq(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    return v6

    .line 243
    :cond_a
    move v10, v5

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_b
    return v12
.end method

.method public final EqR(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_5

    .line 1
    .line 2
    instance-of v0, p1, LX/06Lm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, LX/06Lm;

    .line 8
    .line 9
    invoke-virtual {v3}, LX/06Lm;->A07()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget v2, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 16
    .line 17
    const/high16 v0, -0x80000000

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    const v1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    or-int v0, v1, v2

    .line 24
    .line 25
    iput v0, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, v3, LX/0jMZ;->memoizedHashCode:I

    .line 29
    .line 30
    iput v1, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 33
    .line 34
    array-length v5, v0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v5, :cond_4

    .line 37
    .line 38
    iget-object v6, p0, LX/04gp;->A0B:[I

    .line 39
    .line 40
    add-int/lit8 v0, v4, 0x1

    .line 41
    .line 42
    aget v1, v6, v0

    .line 43
    .line 44
    const v0, 0xfffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v0, v1

    .line 48
    int-to-long v2, v0

    .line 49
    const/high16 v0, 0xff00000

    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    ushr-int/lit8 v1, v1, 0x14

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x3c

    .line 59
    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    packed-switch v1, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2, v3}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/0rke;

    .line 75
    .line 76
    check-cast v1, LX/0Ie1;

    .line 77
    .line 78
    iget-boolean v0, v1, LX/0Ie1;->A00:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, v1, LX/0Ie1;->A00:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    sget-object v7, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 87
    .line 88
    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    check-cast v1, LX/04aS;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput-boolean v0, v1, LX/04aS;->A00:Z

    .line 99
    .line 100
    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :pswitch_4
    aget v0, v6, v4

    .line 110
    .line 111
    invoke-direct {p0, p1, v0, v4}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_2
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-direct {p0, v4}, LX/04gp;->A03(I)LX/04az;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v0, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v0}, LX/04az;->EqR(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    check-cast p1, LX/06Lm;

    .line 132
    .line 133
    iget-object v1, p1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 134
    .line 135
    iget-boolean v0, v1, LX/04aQ;->A02:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, v1, LX/04aQ;->A02:Z

    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    nop

    .line 144
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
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
        :pswitch_4
    .end packed-switch
.end method

.method public final EvD(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    .line 0
    move-object v8, p1

    .line 1
    invoke-static {p1}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, LX/04gp;->A0B:[I

    .line 14
    .line 15
    array-length v0, v4

    .line 16
    if-ge v2, v0, :cond_a

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    aget v1, v4, v3

    .line 21
    .line 22
    const v0, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, v1

    .line 26
    int-to-long v9, v0

    .line 27
    aget v4, v4, v2

    .line 28
    .line 29
    const/high16 v0, 0xff00000

    .line 30
    .line 31
    and-int/2addr v1, v0

    .line 32
    ushr-int/lit8 v0, v1, 0x14

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    iget-object v3, p0, LX/04gp;->A06:LX/058i;

    .line 41
    .line 42
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p2, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v3, v1, v0}, LX/058i;->EvC(Ljava/lang/Object;Ljava/lang/Object;)LX/04aS;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :pswitch_1
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, LX/0rke;

    .line 64
    .line 65
    invoke-virtual {v0, p2, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v3, :cond_3

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    move-object v0, v5

    .line 84
    check-cast v0, LX/0Ie1;

    .line 85
    .line 86
    iget-boolean v0, v0, LX/0Ie1;->A00:Z

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    add-int/2addr v1, v3

    .line 91
    invoke-interface {v5, v1}, LX/0rke;->EwR(I)LX/0rke;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v4, v5

    .line 99
    :cond_3
    :goto_2
    invoke-static {p1, v9, v10, v4}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    invoke-direct {p0, p2, v4, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 110
    .line 111
    invoke-virtual {v0, p2, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1, v9, v10, v0}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 127
    .line 128
    invoke-virtual {v0, p2, v9, v10}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, v9, v10, v0}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    sget-object v1, LX/04gs;->A00:LX/06Lx;

    .line 144
    .line 145
    invoke-virtual {v1, p2, v9, v10}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v1, p1, v9, v10, v0}, LX/06Lx;->A0C(Ljava/lang/Object;JZ)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 161
    .line 162
    invoke-virtual {v0, p2, v9, v10}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {p1, v9, v10, v0}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    sget-object v7, LX/04gs;->A00:LX/06Lx;

    .line 178
    .line 179
    invoke-virtual {v7, p2, v9, v10}, LX/06Lx;->A03(Ljava/lang/Object;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-virtual/range {v7 .. v12}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    sget-object v1, LX/04gs;->A00:LX/06Lx;

    .line 195
    .line 196
    invoke-virtual {v1, p2, v9, v10}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v1, p1, v9, v10, v0}, LX/06Lx;->A08(Ljava/lang/Object;JF)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    sget-object v7, LX/04gs;->A00:LX/06Lx;

    .line 212
    .line 213
    invoke-virtual {v7, p2, v9, v10}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-virtual/range {v7 .. v12}, LX/06Lx;->A07(Ljava/lang/Object;JD)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 228
    .line 229
    aget v1, v0, v3

    .line 230
    .line 231
    const v0, 0xfffff

    .line 232
    .line 233
    .line 234
    and-int/2addr v1, v0

    .line 235
    int-to-long v0, v1

    .line 236
    sget-object v7, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 237
    .line 238
    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_8

    .line 243
    .line 244
    invoke-direct {p0, v2}, LX/04gp;->A03(I)LX/04az;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-direct {p0, p1, v4, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    invoke-static {v6}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_4

    .line 259
    .line 260
    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    iget-object v1, p0, LX/04gp;->A0B:[I

    .line 264
    .line 265
    add-int/lit8 v0, v2, 0x2

    .line 266
    .line 267
    aget v1, v1, v0

    .line 268
    .line 269
    const v0, 0xfffff

    .line 270
    .line 271
    .line 272
    and-int/2addr v1, v0

    .line 273
    int-to-long v0, v1

    .line 274
    sget-object v3, LX/04gs;->A00:LX/06Lx;

    .line 275
    .line 276
    invoke-virtual {v3, p1, v0, v1, v4}, LX/06Lx;->A09(Ljava/lang/Object;JI)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_4
    invoke-interface {v5}, LX/04az;->EyS()LX/06Lm;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v5, v3, v6}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 299
    .line 300
    aget v1, v0, v3

    .line 301
    .line 302
    const v0, 0xfffff

    .line 303
    .line 304
    .line 305
    and-int/2addr v1, v0

    .line 306
    int-to-long v0, v1

    .line 307
    sget-object v7, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 308
    .line 309
    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_9

    .line 314
    .line 315
    invoke-direct {p0, v2}, LX/04gp;->A03(I)LX/04az;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-direct {p0, v2, p1}, LX/04gp;->A09(ILjava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    invoke-static {v6}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_5

    .line 330
    .line 331
    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-direct {p0, p1, v2}, LX/04gp;->A08(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_5
    invoke-interface {v5}, LX/04az;->EyS()LX/06Lm;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v5, v3, v6}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_6
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_7

    .line 359
    .line 360
    invoke-interface {v5}, LX/04az;->EyS()LX/06Lm;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v5, v3, v4}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v4, v3

    .line 371
    :cond_7
    invoke-interface {v5, v4, v6}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_8
    const-string/jumbo v0, "Source subfield "

    .line 377
    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 385
    .line 386
    aget v0, v0, v2

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v0, " is present but null: "

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_9
    const-string/jumbo v0, "Source subfield "

    .line 410
    .line 411
    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, LX/04gp;->A0B:[I

    .line 418
    .line 419
    aget v0, v0, v2

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, " is present but null: "

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_a
    invoke-static {p1, p2}, LX/04ba;->A0J(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_b
    const-string v1, "Mutating immutable message: "

    .line 447
    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public final EvE(LX/04hd;LX/04aZ;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, LX/04gp;->A0A(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_28

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v0, v2, LX/04gp;->A09:LX/04dq;

    .line 18
    .line 19
    move-object/from16 v17, v0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    invoke-virtual {v0}, LX/04hd;->A07()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget v3, v2, LX/04gp;->A02:I

    .line 29
    .line 30
    if-lt v7, v3, :cond_2

    .line 31
    .line 32
    iget v3, v2, LX/04gp;->A01:I

    .line 33
    .line 34
    if-gt v7, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v11, v2, LX/04gp;->A0B:[I

    .line 38
    .line 39
    array-length v4, v11

    .line 40
    div-int/lit8 v4, v4, 0x3

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    :goto_1
    const/4 v6, -0x1

    .line 45
    if-gt v3, v4, :cond_3

    .line 46
    .line 47
    add-int v5, v4, v3

    .line 48
    .line 49
    ushr-int/lit8 v10, v5, 0x1

    .line 50
    .line 51
    mul-int/lit8 v6, v10, 0x3

    .line 52
    .line 53
    aget v5, v11, v6

    .line 54
    .line 55
    if-eq v7, v5, :cond_3

    .line 56
    .line 57
    if-ge v7, v5, :cond_1

    .line 58
    .line 59
    add-int/lit8 v4, v10, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v3, v10, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v6, -0x1

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    if-gez v6, :cond_7

    .line 68
    .line 69
    const v4, 0x7fffffff

    .line 70
    .line 71
    .line 72
    if-ne v7, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    iget v5, v2, LX/04gp;->A00:I

    .line 75
    .line 76
    :goto_2
    iget v0, v2, LX/04gp;->A03:I

    .line 77
    .line 78
    if-ge v5, v0, :cond_24

    .line 79
    .line 80
    iget-object v0, v2, LX/04gp;->A0C:[I

    .line 81
    .line 82
    aget v0, v0, v5

    .line 83
    .line 84
    iget-object v3, v2, LX/04gp;->A0B:[I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    aget v3, v3, v0

    .line 89
    .line 90
    const v0, 0xfffff

    .line 91
    .line 92
    .line 93
    and-int/2addr v3, v0

    .line 94
    int-to-long v3, v3

    .line 95
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3, v4}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    if-nez v8, :cond_6

    .line 104
    .line 105
    :try_start_1
    move-object v6, v1

    .line 106
    check-cast v6, LX/06Lm;

    .line 107
    .line 108
    iget-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 109
    .line 110
    sget-object v4, LX/04aQ;->A05:LX/04aQ;

    .line 111
    .line 112
    if-ne v5, v4, :cond_5

    .line 113
    .line 114
    new-instance v5, LX/04aQ;

    .line 115
    .line 116
    invoke-direct {v5}, LX/04aQ;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 120
    .line 121
    :cond_5
    move-object v8, v5

    .line 122
    :cond_6
    move-object/from16 v4, v17

    .line 123
    .line 124
    invoke-virtual {v4, v0, v8, v3}, LX/04dq;->A00(LX/04hd;Ljava/lang/Object;I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_7
    iget-object v4, v2, LX/04gp;->A0B:[I

    .line 133
    .line 134
    add-int/lit8 v12, v6, 0x1

    .line 135
    .line 136
    aget v5, v4, v12

    .line 137
    .line 138
    const/high16 v4, 0xff00000

    .line 139
    .line 140
    and-int/2addr v4, v5

    .line 141
    ushr-int/lit8 v4, v4, 0x14

    .line 142
    .line 143
    packed-switch v4, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    if-nez v8, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    :try_start_2
    move-object v6, v1

    .line 149
    check-cast v6, LX/06Lm;

    .line 150
    .line 151
    iget-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 152
    .line 153
    sget-object v4, LX/04aQ;->A05:LX/04aQ;

    .line 154
    .line 155
    if-ne v5, v4, :cond_8

    .line 156
    .line 157
    new-instance v5, LX/04aQ;

    .line 158
    .line 159
    invoke-direct {v5}, LX/04aQ;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 163
    .line 164
    :cond_8
    move-object v8, v5

    .line 165
    :cond_9
    move-object/from16 v4, v17

    .line 166
    .line 167
    invoke-virtual {v4, v0, v8, v3}, LX/04dq;->A00(LX/04hd;Ljava/lang/Object;I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :pswitch_0
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, LX/04hd;->A03:LX/0gMb;

    .line 179
    .line 180
    invoke-virtual {v4}, LX/0gMb;->A0A()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const v4, 0xfffff

    .line 185
    .line 186
    .line 187
    and-int/2addr v5, v4

    .line 188
    int-to-long v4, v5

    .line 189
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :pswitch_1
    const/high16 v4, 0x20000000

    .line 195
    .line 196
    and-int/2addr v4, v5

    .line 197
    const/4 v10, 0x0

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    :cond_a
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 202
    .line 203
    const v4, 0xfffff

    .line 204
    .line 205
    .line 206
    and-int/2addr v5, v4

    .line 207
    int-to-long v4, v5

    .line 208
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget v5, v0, LX/04hd;->A02:I

    .line 213
    .line 214
    and-int/lit8 v4, v5, 0x7

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    if-eqz v10, :cond_c

    .line 218
    .line 219
    if-ne v4, v6, :cond_f

    .line 220
    .line 221
    :cond_b
    and-int/lit8 v4, v5, 0x7

    .line 222
    .line 223
    if-ne v4, v6, :cond_f

    .line 224
    .line 225
    iget-object v5, v0, LX/04hd;->A03:LX/0gMb;

    .line 226
    .line 227
    invoke-virtual {v5}, LX/0gMb;->A0P()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, LX/0gMb;->A0S()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_0

    .line 239
    .line 240
    invoke-virtual {v5}, LX/0gMb;->A0F()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget v5, v0, LX/04hd;->A02:I

    .line 245
    .line 246
    if-eq v11, v5, :cond_b

    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_c
    if-ne v4, v6, :cond_f

    .line 251
    .line 252
    :cond_d
    and-int/lit8 v4, v5, 0x7

    .line 253
    .line 254
    if-eq v4, v6, :cond_e

    .line 255
    .line 256
    invoke-static {v0, v6}, LX/04hd;->A04(LX/04hd;I)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget-object v5, v0, LX/04hd;->A03:LX/0gMb;

    .line 260
    .line 261
    invoke-virtual {v5}, LX/0gMb;->A0O()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, LX/0gMb;->A0S()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_0

    .line 273
    .line 274
    invoke-virtual {v5}, LX/0gMb;->A0F()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    iget v5, v0, LX/04hd;->A02:I

    .line 279
    .line 280
    if-eq v11, v5, :cond_d

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_f
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    throw v4

    .line 289
    :pswitch_2
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, LX/04hd;->A03:LX/0gMb;

    .line 293
    .line 294
    invoke-virtual {v4}, LX/0gMb;->A0A()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    const v4, 0xfffff

    .line 299
    .line 300
    .line 301
    and-int/2addr v5, v4

    .line 302
    int-to-long v4, v5

    .line 303
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :pswitch_3
    const v4, 0xfffff

    .line 313
    .line 314
    .line 315
    and-int/2addr v5, v4

    .line 316
    int-to-long v4, v5

    .line 317
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 322
    .line 323
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iget v6, v0, LX/04hd;->A02:I

    .line 328
    .line 329
    and-int/lit8 v5, v6, 0x7

    .line 330
    .line 331
    const/4 v4, 0x3

    .line 332
    if-eq v5, v4, :cond_10

    .line 333
    .line 334
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    throw v4

    .line 339
    :cond_10
    invoke-interface {v7}, LX/04az;->EyS()LX/06Lm;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v0, v9, v7, v4}, LX/04hd;->A05(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v7, v4}, LX/04az;->EqR(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v5, v0, LX/04hd;->A03:LX/0gMb;

    .line 353
    .line 354
    invoke-virtual {v5}, LX/0gMb;->A0S()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_0

    .line 359
    .line 360
    iget v4, v0, LX/04hd;->A01:I

    .line 361
    .line 362
    if-nez v4, :cond_0

    .line 363
    .line 364
    invoke-virtual {v5}, LX/0gMb;->A0F()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eq v11, v6, :cond_10

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :pswitch_4
    const v4, 0xfffff

    .line 373
    .line 374
    .line 375
    and-int/2addr v5, v4

    .line 376
    int-to-long v4, v5

    .line 377
    const/4 v7, 0x1

    .line 378
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 382
    .line 383
    invoke-virtual {v7}, LX/0gMb;->A07()D

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 388
    .line 389
    move-object v11, v1

    .line 390
    move-wide v12, v4

    .line 391
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A07(Ljava/lang/Object;JD)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :pswitch_5
    const v4, 0xfffff

    .line 397
    .line 398
    .line 399
    and-int/2addr v5, v4

    .line 400
    int-to-long v4, v5

    .line 401
    const/4 v7, 0x5

    .line 402
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 403
    .line 404
    .line 405
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 406
    .line 407
    invoke-virtual {v7}, LX/0gMb;->A08()F

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    sget-object v7, LX/04gs;->A00:LX/06Lx;

    .line 412
    .line 413
    invoke-virtual {v7, v1, v4, v5, v10}, LX/06Lx;->A08(Ljava/lang/Object;JF)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_6
    const v4, 0xfffff

    .line 419
    .line 420
    .line 421
    and-int/2addr v5, v4

    .line 422
    int-to-long v4, v5

    .line 423
    iget v7, v0, LX/04hd;->A02:I

    .line 424
    .line 425
    and-int/lit8 v7, v7, 0x7

    .line 426
    .line 427
    if-eq v7, v3, :cond_11

    .line 428
    .line 429
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 430
    .line 431
    .line 432
    :cond_11
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 433
    .line 434
    invoke-virtual {v7}, LX/0gMb;->A0J()J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 439
    .line 440
    move-object v11, v1

    .line 441
    move-wide v12, v4

    .line 442
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :pswitch_7
    const v4, 0xfffff

    .line 448
    .line 449
    .line 450
    and-int/2addr v5, v4

    .line 451
    int-to-long v4, v5

    .line 452
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 456
    .line 457
    invoke-virtual {v7}, LX/0gMb;->A0M()J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 462
    .line 463
    move-object v11, v1

    .line 464
    move-wide v12, v4

    .line 465
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :pswitch_8
    const v4, 0xfffff

    .line 471
    .line 472
    .line 473
    and-int/2addr v5, v4

    .line 474
    int-to-long v4, v5

    .line 475
    iget v7, v0, LX/04hd;->A02:I

    .line 476
    .line 477
    and-int/lit8 v7, v7, 0x7

    .line 478
    .line 479
    if-eq v7, v3, :cond_12

    .line 480
    .line 481
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 482
    .line 483
    .line 484
    :cond_12
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 485
    .line 486
    invoke-virtual {v7}, LX/0gMb;->A0C()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_9
    const v4, 0xfffff

    .line 496
    .line 497
    .line 498
    and-int/2addr v5, v4

    .line 499
    int-to-long v4, v5

    .line 500
    const/4 v7, 0x1

    .line 501
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 502
    .line 503
    .line 504
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 505
    .line 506
    invoke-virtual {v7}, LX/0gMb;->A0I()J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 511
    .line 512
    move-object v11, v1

    .line 513
    move-wide v12, v4

    .line 514
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :pswitch_a
    const v4, 0xfffff

    .line 520
    .line 521
    .line 522
    and-int/2addr v5, v4

    .line 523
    int-to-long v4, v5

    .line 524
    const/4 v7, 0x5

    .line 525
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 529
    .line 530
    invoke-virtual {v7}, LX/0gMb;->A0B()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_b
    const v4, 0xfffff

    .line 540
    .line 541
    .line 542
    and-int/2addr v5, v4

    .line 543
    int-to-long v4, v5

    .line 544
    iget v7, v0, LX/04hd;->A02:I

    .line 545
    .line 546
    and-int/lit8 v7, v7, 0x7

    .line 547
    .line 548
    if-eq v7, v3, :cond_13

    .line 549
    .line 550
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 551
    .line 552
    .line 553
    :cond_13
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 554
    .line 555
    invoke-virtual {v7}, LX/0gMb;->A0T()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    sget-object v7, LX/04gs;->A00:LX/06Lx;

    .line 560
    .line 561
    invoke-virtual {v7, v1, v4, v5, v10}, LX/06Lx;->A0C(Ljava/lang/Object;JZ)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :pswitch_c
    const v4, 0xfffff

    .line 567
    .line 568
    .line 569
    and-int/2addr v5, v4

    .line 570
    int-to-long v4, v5

    .line 571
    const/4 v7, 0x2

    .line 572
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 573
    .line 574
    .line 575
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 576
    .line 577
    invoke-virtual {v7}, LX/0gMb;->A0N()LX/04ee;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_3

    .line 585
    .line 586
    :pswitch_d
    const v4, 0xfffff

    .line 587
    .line 588
    .line 589
    and-int/2addr v5, v4

    .line 590
    int-to-long v4, v5

    .line 591
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 592
    .line 593
    .line 594
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 595
    .line 596
    invoke-virtual {v7}, LX/0gMb;->A0G()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :pswitch_e
    const v4, 0xfffff

    .line 606
    .line 607
    .line 608
    and-int/2addr v5, v4

    .line 609
    int-to-long v4, v5

    .line 610
    const/4 v7, 0x5

    .line 611
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 612
    .line 613
    .line 614
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 615
    .line 616
    invoke-virtual {v7}, LX/0gMb;->A0D()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :pswitch_f
    const v4, 0xfffff

    .line 626
    .line 627
    .line 628
    and-int/2addr v5, v4

    .line 629
    int-to-long v4, v5

    .line 630
    const/4 v7, 0x1

    .line 631
    invoke-static {v0, v7}, LX/04hd;->A04(LX/04hd;I)V

    .line 632
    .line 633
    .line 634
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 635
    .line 636
    invoke-virtual {v7}, LX/0gMb;->A0K()J

    .line 637
    .line 638
    .line 639
    move-result-wide v14

    .line 640
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 641
    .line 642
    move-object v11, v1

    .line 643
    move-wide v12, v4

    .line 644
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_3

    .line 648
    .line 649
    :pswitch_10
    const v4, 0xfffff

    .line 650
    .line 651
    .line 652
    and-int/2addr v5, v4

    .line 653
    int-to-long v4, v5

    .line 654
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 655
    .line 656
    .line 657
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 658
    .line 659
    invoke-virtual {v7}, LX/0gMb;->A0E()I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :pswitch_11
    const v4, 0xfffff

    .line 669
    .line 670
    .line 671
    and-int/2addr v5, v4

    .line 672
    int-to-long v4, v5

    .line 673
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 674
    .line 675
    .line 676
    iget-object v7, v0, LX/04hd;->A03:LX/0gMb;

    .line 677
    .line 678
    invoke-virtual {v7}, LX/0gMb;->A0L()J

    .line 679
    .line 680
    .line 681
    move-result-wide v14

    .line 682
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 683
    .line 684
    move-object v11, v1

    .line 685
    move-wide v12, v4

    .line 686
    invoke-virtual/range {v10 .. v15}, LX/06Lx;->A0A(Ljava/lang/Object;JJ)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :pswitch_12
    const v4, 0xfffff

    .line 692
    .line 693
    .line 694
    and-int/2addr v5, v4

    .line 695
    int-to-long v4, v5

    .line 696
    const/4 v10, 0x1

    .line 697
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 698
    .line 699
    .line 700
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 701
    .line 702
    invoke-virtual {v10}, LX/0gMb;->A07()D

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_4

    .line 714
    .line 715
    :pswitch_13
    const v4, 0xfffff

    .line 716
    .line 717
    .line 718
    and-int/2addr v5, v4

    .line 719
    int-to-long v4, v5

    .line 720
    const/4 v10, 0x5

    .line 721
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 722
    .line 723
    .line 724
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 725
    .line 726
    invoke-virtual {v10}, LX/0gMb;->A08()F

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :pswitch_14
    const v4, 0xfffff

    .line 740
    .line 741
    .line 742
    and-int/2addr v5, v4

    .line 743
    int-to-long v4, v5

    .line 744
    iget v10, v0, LX/04hd;->A02:I

    .line 745
    .line 746
    and-int/lit8 v10, v10, 0x7

    .line 747
    .line 748
    if-eq v10, v3, :cond_14

    .line 749
    .line 750
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 751
    .line 752
    .line 753
    :cond_14
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 754
    .line 755
    invoke-virtual {v10}, LX/0gMb;->A0J()J

    .line 756
    .line 757
    .line 758
    move-result-wide v10

    .line 759
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :pswitch_15
    const v4, 0xfffff

    .line 769
    .line 770
    .line 771
    and-int/2addr v5, v4

    .line 772
    int-to-long v4, v5

    .line 773
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 774
    .line 775
    .line 776
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 777
    .line 778
    invoke-virtual {v10}, LX/0gMb;->A0M()J

    .line 779
    .line 780
    .line 781
    move-result-wide v10

    .line 782
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_4

    .line 790
    .line 791
    :pswitch_16
    const v4, 0xfffff

    .line 792
    .line 793
    .line 794
    and-int/2addr v5, v4

    .line 795
    int-to-long v4, v5

    .line 796
    iget v10, v0, LX/04hd;->A02:I

    .line 797
    .line 798
    and-int/lit8 v10, v10, 0x7

    .line 799
    .line 800
    if-eq v10, v3, :cond_15

    .line 801
    .line 802
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 803
    .line 804
    .line 805
    :cond_15
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 806
    .line 807
    invoke-virtual {v10}, LX/0gMb;->A0C()I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :pswitch_17
    const v4, 0xfffff

    .line 821
    .line 822
    .line 823
    and-int/2addr v5, v4

    .line 824
    int-to-long v4, v5

    .line 825
    const/4 v10, 0x1

    .line 826
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 827
    .line 828
    .line 829
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 830
    .line 831
    invoke-virtual {v10}, LX/0gMb;->A0I()J

    .line 832
    .line 833
    .line 834
    move-result-wide v10

    .line 835
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_4

    .line 843
    .line 844
    :pswitch_18
    const v4, 0xfffff

    .line 845
    .line 846
    .line 847
    and-int/2addr v5, v4

    .line 848
    int-to-long v4, v5

    .line 849
    const/4 v10, 0x5

    .line 850
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 851
    .line 852
    .line 853
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 854
    .line 855
    invoke-virtual {v10}, LX/0gMb;->A0B()I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_4

    .line 867
    .line 868
    :pswitch_19
    const v4, 0xfffff

    .line 869
    .line 870
    .line 871
    and-int/2addr v5, v4

    .line 872
    int-to-long v4, v5

    .line 873
    iget v10, v0, LX/04hd;->A02:I

    .line 874
    .line 875
    and-int/lit8 v10, v10, 0x7

    .line 876
    .line 877
    if-eq v10, v3, :cond_16

    .line 878
    .line 879
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 880
    .line 881
    .line 882
    :cond_16
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 883
    .line 884
    invoke-virtual {v10}, LX/0gMb;->A0T()Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_4

    .line 896
    .line 897
    :pswitch_1a
    const v4, 0xfffff

    .line 898
    .line 899
    .line 900
    and-int/2addr v5, v4

    .line 901
    int-to-long v4, v5

    .line 902
    const/4 v10, 0x2

    .line 903
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 904
    .line 905
    .line 906
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 907
    .line 908
    invoke-virtual {v10}, LX/0gMb;->A0N()LX/04ee;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_4

    .line 916
    .line 917
    :pswitch_1b
    const v4, 0xfffff

    .line 918
    .line 919
    .line 920
    and-int/2addr v5, v4

    .line 921
    int-to-long v4, v5

    .line 922
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 923
    .line 924
    .line 925
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 926
    .line 927
    invoke-virtual {v10}, LX/0gMb;->A0G()I

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_4

    .line 939
    .line 940
    :pswitch_1c
    const v4, 0xfffff

    .line 941
    .line 942
    .line 943
    and-int/2addr v5, v4

    .line 944
    int-to-long v4, v5

    .line 945
    const/4 v10, 0x5

    .line 946
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 947
    .line 948
    .line 949
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 950
    .line 951
    invoke-virtual {v10}, LX/0gMb;->A0D()I

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_4

    .line 963
    .line 964
    :pswitch_1d
    const v4, 0xfffff

    .line 965
    .line 966
    .line 967
    and-int/2addr v5, v4

    .line 968
    int-to-long v4, v5

    .line 969
    const/4 v10, 0x1

    .line 970
    invoke-static {v0, v10}, LX/04hd;->A04(LX/04hd;I)V

    .line 971
    .line 972
    .line 973
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 974
    .line 975
    invoke-virtual {v10}, LX/0gMb;->A0K()J

    .line 976
    .line 977
    .line 978
    move-result-wide v10

    .line 979
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_4

    .line 987
    .line 988
    :pswitch_1e
    const v4, 0xfffff

    .line 989
    .line 990
    .line 991
    and-int/2addr v5, v4

    .line 992
    int-to-long v4, v5

    .line 993
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 994
    .line 995
    .line 996
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 997
    .line 998
    invoke-virtual {v10}, LX/0gMb;->A0E()I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_4

    .line 1010
    .line 1011
    :pswitch_1f
    const v4, 0xfffff

    .line 1012
    .line 1013
    .line 1014
    and-int/2addr v5, v4

    .line 1015
    int-to-long v4, v5

    .line 1016
    invoke-static {v0, v3}, LX/04hd;->A04(LX/04hd;I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v10, v0, LX/04hd;->A03:LX/0gMb;

    .line 1020
    .line 1021
    invoke-virtual {v10}, LX/0gMb;->A0L()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v10

    .line 1025
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v1, v4, v5, v10}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :pswitch_20
    invoke-direct {v2, v7, v6, v1}, LX/04gp;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    check-cast v11, LX/0Ndm;

    .line 1039
    .line 1040
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    const/4 v4, 0x3

    .line 1045
    invoke-static {v0, v4}, LX/04hd;->A04(LX/04hd;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v9, v5, v11}, LX/04hd;->A05(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v10, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 1052
    .line 1053
    iget-object v4, v2, LX/04gp;->A0B:[I

    .line 1054
    .line 1055
    aget v5, v4, v12

    .line 1056
    .line 1057
    const v4, 0xfffff

    .line 1058
    .line 1059
    .line 1060
    and-int/2addr v5, v4

    .line 1061
    int-to-long v4, v5

    .line 1062
    invoke-virtual {v10, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_4

    .line 1066
    .line 1067
    :pswitch_21
    invoke-direct {v2, v0, v1, v5}, LX/04gp;->A07(LX/04hd;Ljava/lang/Object;I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_3

    .line 1071
    :pswitch_22
    invoke-direct {v2, v1, v6}, LX/04gp;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    check-cast v10, LX/0Ndm;

    .line 1076
    .line 1077
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    const/4 v4, 0x2

    .line 1082
    invoke-static {v0, v4}, LX/04hd;->A04(LX/04hd;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v9, v5, v10}, LX/04hd;->A06(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v7, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 1089
    .line 1090
    iget-object v4, v2, LX/04gp;->A0B:[I

    .line 1091
    .line 1092
    aget v5, v4, v12

    .line 1093
    .line 1094
    const v4, 0xfffff

    .line 1095
    .line 1096
    .line 1097
    and-int/2addr v5, v4

    .line 1098
    int-to-long v4, v5

    .line 1099
    invoke-virtual {v7, v1, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_3

    .line 1103
    :pswitch_23
    invoke-direct {v2, v1, v6}, LX/04gp;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    check-cast v10, LX/0Ndm;

    .line 1108
    .line 1109
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    const/4 v4, 0x3

    .line 1114
    invoke-static {v0, v4}, LX/04hd;->A04(LX/04hd;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v9, v5, v10}, LX/04hd;->A05(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v7, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 1121
    .line 1122
    iget-object v4, v2, LX/04gp;->A0B:[I

    .line 1123
    .line 1124
    aget v5, v4, v12

    .line 1125
    .line 1126
    const v4, 0xfffff

    .line 1127
    .line 1128
    .line 1129
    and-int/2addr v5, v4

    .line 1130
    int-to-long v4, v5

    .line 1131
    invoke-virtual {v7, v1, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_3
    invoke-direct {v2, v1, v6}, LX/04gp;->A08(Ljava/lang/Object;I)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_0

    .line 1138
    .line 1139
    :pswitch_24
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1140
    .line 1141
    const v4, 0xfffff

    .line 1142
    .line 1143
    .line 1144
    and-int/2addr v5, v4

    .line 1145
    int-to-long v4, v5

    .line 1146
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v0, v4}, LX/04hd;->A09(Ljava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :pswitch_25
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1156
    .line 1157
    const v4, 0xfffff

    .line 1158
    .line 1159
    .line 1160
    and-int/2addr v5, v4

    .line 1161
    int-to-long v4, v5

    .line 1162
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v0, v4}, LX/04hd;->A0D(Ljava/util/List;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_0

    .line 1170
    .line 1171
    :pswitch_26
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1172
    .line 1173
    const v4, 0xfffff

    .line 1174
    .line 1175
    .line 1176
    and-int/2addr v5, v4

    .line 1177
    int-to-long v4, v5

    .line 1178
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    invoke-virtual {v0, v4}, LX/04hd;->A0F(Ljava/util/List;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_0

    .line 1186
    .line 1187
    :pswitch_27
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1188
    .line 1189
    const v4, 0xfffff

    .line 1190
    .line 1191
    .line 1192
    and-int/2addr v5, v4

    .line 1193
    int-to-long v4, v5

    .line 1194
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-virtual {v0, v4}, LX/04hd;->A0L(Ljava/util/List;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_0

    .line 1202
    .line 1203
    :pswitch_28
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1204
    .line 1205
    const v4, 0xfffff

    .line 1206
    .line 1207
    .line 1208
    and-int/2addr v5, v4

    .line 1209
    int-to-long v4, v5

    .line 1210
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v0, v4}, LX/04hd;->A0E(Ljava/util/List;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_0

    .line 1218
    .line 1219
    :pswitch_29
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1220
    .line 1221
    const v4, 0xfffff

    .line 1222
    .line 1223
    .line 1224
    and-int/2addr v5, v4

    .line 1225
    int-to-long v4, v5

    .line 1226
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-virtual {v0, v4}, LX/04hd;->A0C(Ljava/util/List;)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_0

    .line 1234
    .line 1235
    :pswitch_2a
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1236
    .line 1237
    const v4, 0xfffff

    .line 1238
    .line 1239
    .line 1240
    and-int/2addr v5, v4

    .line 1241
    int-to-long v4, v5

    .line 1242
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v0, v4}, LX/04hd;->A0B(Ljava/util/List;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :pswitch_2b
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1252
    .line 1253
    const v4, 0xfffff

    .line 1254
    .line 1255
    .line 1256
    and-int/2addr v5, v4

    .line 1257
    int-to-long v4, v5

    .line 1258
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-virtual {v0, v4}, LX/04hd;->A08(Ljava/util/List;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_0

    .line 1266
    .line 1267
    :pswitch_2c
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1268
    .line 1269
    const v4, 0xfffff

    .line 1270
    .line 1271
    .line 1272
    and-int/2addr v5, v4

    .line 1273
    int-to-long v4, v5

    .line 1274
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    iget v4, v0, LX/04hd;->A02:I

    .line 1279
    .line 1280
    and-int/lit8 v4, v4, 0x7

    .line 1281
    .line 1282
    const/4 v6, 0x2

    .line 1283
    if-eq v4, v6, :cond_17

    .line 1284
    .line 1285
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    throw v4

    .line 1290
    :cond_17
    invoke-static {v0, v6}, LX/04hd;->A04(LX/04hd;I)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v5, v0, LX/04hd;->A03:LX/0gMb;

    .line 1294
    .line 1295
    invoke-virtual {v5}, LX/0gMb;->A0N()LX/04ee;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5}, LX/0gMb;->A0S()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-nez v4, :cond_0

    .line 1307
    .line 1308
    invoke-virtual {v5}, LX/0gMb;->A0F()I

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    iget v4, v0, LX/04hd;->A02:I

    .line 1313
    .line 1314
    if-eq v11, v4, :cond_17

    .line 1315
    .line 1316
    goto/16 :goto_5

    .line 1317
    .line 1318
    :pswitch_2d
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1319
    .line 1320
    const v4, 0xfffff

    .line 1321
    .line 1322
    .line 1323
    and-int/2addr v5, v4

    .line 1324
    int-to-long v4, v5

    .line 1325
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    invoke-virtual {v0, v4}, LX/04hd;->A0K(Ljava/util/List;)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_0

    .line 1333
    .line 1334
    :pswitch_2e
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1335
    .line 1336
    const v4, 0xfffff

    .line 1337
    .line 1338
    .line 1339
    and-int/2addr v5, v4

    .line 1340
    int-to-long v4, v5

    .line 1341
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-virtual {v0, v4}, LX/04hd;->A0G(Ljava/util/List;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_0

    .line 1349
    .line 1350
    :pswitch_2f
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1351
    .line 1352
    const v4, 0xfffff

    .line 1353
    .line 1354
    .line 1355
    and-int/2addr v5, v4

    .line 1356
    int-to-long v4, v5

    .line 1357
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    invoke-virtual {v0, v4}, LX/04hd;->A0H(Ljava/util/List;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_0

    .line 1365
    .line 1366
    :pswitch_30
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1367
    .line 1368
    const v4, 0xfffff

    .line 1369
    .line 1370
    .line 1371
    and-int/2addr v5, v4

    .line 1372
    int-to-long v4, v5

    .line 1373
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-virtual {v0, v4}, LX/04hd;->A0I(Ljava/util/List;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_0

    .line 1381
    .line 1382
    :pswitch_31
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1383
    .line 1384
    const v4, 0xfffff

    .line 1385
    .line 1386
    .line 1387
    and-int/2addr v5, v4

    .line 1388
    int-to-long v4, v5

    .line 1389
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-virtual {v0, v4}, LX/04hd;->A0J(Ljava/util/List;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_0

    .line 1397
    .line 1398
    :pswitch_32
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1399
    .line 1400
    const v4, 0xfffff

    .line 1401
    .line 1402
    .line 1403
    and-int/2addr v5, v4

    .line 1404
    int-to-long v4, v5

    .line 1405
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-virtual {v0, v4}, LX/04hd;->A09(Ljava/util/List;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_0

    .line 1413
    .line 1414
    :pswitch_33
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1415
    .line 1416
    const v4, 0xfffff

    .line 1417
    .line 1418
    .line 1419
    and-int/2addr v5, v4

    .line 1420
    int-to-long v4, v5

    .line 1421
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v0, v4}, LX/04hd;->A0D(Ljava/util/List;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_0

    .line 1429
    .line 1430
    :pswitch_34
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1431
    .line 1432
    const v4, 0xfffff

    .line 1433
    .line 1434
    .line 1435
    and-int/2addr v5, v4

    .line 1436
    int-to-long v4, v5

    .line 1437
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-virtual {v0, v4}, LX/04hd;->A0F(Ljava/util/List;)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_0

    .line 1445
    .line 1446
    :pswitch_35
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1447
    .line 1448
    const v4, 0xfffff

    .line 1449
    .line 1450
    .line 1451
    and-int/2addr v5, v4

    .line 1452
    int-to-long v4, v5

    .line 1453
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-virtual {v0, v4}, LX/04hd;->A0L(Ljava/util/List;)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_0

    .line 1461
    .line 1462
    :pswitch_36
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1463
    .line 1464
    const v4, 0xfffff

    .line 1465
    .line 1466
    .line 1467
    and-int/2addr v5, v4

    .line 1468
    int-to-long v4, v5

    .line 1469
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v0, v4}, LX/04hd;->A0E(Ljava/util/List;)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_0

    .line 1477
    .line 1478
    :pswitch_37
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1479
    .line 1480
    const v4, 0xfffff

    .line 1481
    .line 1482
    .line 1483
    and-int/2addr v5, v4

    .line 1484
    int-to-long v4, v5

    .line 1485
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-virtual {v0, v4}, LX/04hd;->A0C(Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_0

    .line 1493
    .line 1494
    :pswitch_38
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1495
    .line 1496
    const v4, 0xfffff

    .line 1497
    .line 1498
    .line 1499
    and-int/2addr v5, v4

    .line 1500
    int-to-long v4, v5

    .line 1501
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    invoke-virtual {v0, v4}, LX/04hd;->A0B(Ljava/util/List;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_0

    .line 1509
    .line 1510
    :pswitch_39
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1511
    .line 1512
    const v4, 0xfffff

    .line 1513
    .line 1514
    .line 1515
    and-int/2addr v5, v4

    .line 1516
    int-to-long v4, v5

    .line 1517
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    invoke-virtual {v0, v4}, LX/04hd;->A08(Ljava/util/List;)V

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_0

    .line 1525
    .line 1526
    :pswitch_3a
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1527
    .line 1528
    const v4, 0xfffff

    .line 1529
    .line 1530
    .line 1531
    and-int/2addr v5, v4

    .line 1532
    int-to-long v4, v5

    .line 1533
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-virtual {v0, v4}, LX/04hd;->A0K(Ljava/util/List;)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_0

    .line 1541
    .line 1542
    :pswitch_3b
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1543
    .line 1544
    const v4, 0xfffff

    .line 1545
    .line 1546
    .line 1547
    and-int/2addr v5, v4

    .line 1548
    int-to-long v4, v5

    .line 1549
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v0, v4}, LX/04hd;->A0G(Ljava/util/List;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_0

    .line 1557
    .line 1558
    :pswitch_3c
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1559
    .line 1560
    const v4, 0xfffff

    .line 1561
    .line 1562
    .line 1563
    and-int/2addr v5, v4

    .line 1564
    int-to-long v4, v5

    .line 1565
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-virtual {v0, v4}, LX/04hd;->A0H(Ljava/util/List;)V

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_0

    .line 1573
    .line 1574
    :pswitch_3d
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1575
    .line 1576
    const v4, 0xfffff

    .line 1577
    .line 1578
    .line 1579
    and-int/2addr v5, v4

    .line 1580
    int-to-long v4, v5

    .line 1581
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    invoke-virtual {v0, v4}, LX/04hd;->A0I(Ljava/util/List;)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_0

    .line 1589
    .line 1590
    :pswitch_3e
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1591
    .line 1592
    const v4, 0xfffff

    .line 1593
    .line 1594
    .line 1595
    and-int/2addr v5, v4

    .line 1596
    int-to-long v4, v5

    .line 1597
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    invoke-virtual {v0, v4}, LX/04hd;->A0J(Ljava/util/List;)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_0

    .line 1605
    .line 1606
    :pswitch_3f
    invoke-direct {v2, v0, v1, v5}, LX/04gp;->A07(LX/04hd;Ljava/lang/Object;I)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_4

    .line 1610
    :pswitch_40
    invoke-direct {v2, v7, v6, v1}, LX/04gp;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    check-cast v11, LX/0Ndm;

    .line 1615
    .line 1616
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    const/4 v4, 0x2

    .line 1621
    invoke-static {v0, v4}, LX/04hd;->A04(LX/04hd;I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0, v9, v5, v11}, LX/04hd;->A06(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v10, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 1628
    .line 1629
    iget-object v4, v2, LX/04gp;->A0B:[I

    .line 1630
    .line 1631
    aget v5, v4, v12

    .line 1632
    .line 1633
    const v4, 0xfffff

    .line 1634
    .line 1635
    .line 1636
    and-int/2addr v5, v4

    .line 1637
    int-to-long v4, v5

    .line 1638
    invoke-virtual {v10, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :goto_4
    iget-object v5, v2, LX/04gp;->A0B:[I

    .line 1642
    .line 1643
    add-int/lit8 v4, v6, 0x2

    .line 1644
    .line 1645
    aget v5, v5, v4

    .line 1646
    .line 1647
    const v4, 0xfffff

    .line 1648
    .line 1649
    .line 1650
    and-int/2addr v5, v4

    .line 1651
    int-to-long v4, v5

    .line 1652
    sget-object v6, LX/04gs;->A00:LX/06Lx;

    .line 1653
    .line 1654
    invoke-virtual {v6, v1, v4, v5, v7}, LX/06Lx;->A09(Ljava/lang/Object;JI)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_0

    .line 1658
    .line 1659
    :pswitch_41
    invoke-direct {v2, v6}, LX/04gp;->A03(I)LX/04az;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v6

    .line 1663
    const v4, 0xfffff

    .line 1664
    .line 1665
    .line 1666
    and-int/2addr v5, v4

    .line 1667
    int-to-long v4, v5

    .line 1668
    iget-object v7, v2, LX/04gp;->A05:LX/04fp;

    .line 1669
    .line 1670
    invoke-interface {v7, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v10

    .line 1674
    iget v7, v0, LX/04hd;->A02:I

    .line 1675
    .line 1676
    and-int/lit8 v5, v7, 0x7

    .line 1677
    .line 1678
    const/4 v4, 0x2

    .line 1679
    if-eq v5, v4, :cond_18

    .line 1680
    .line 1681
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    throw v4

    .line 1686
    :cond_18
    invoke-interface {v6}, LX/04az;->EyS()LX/06Lm;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    invoke-static {v0, v9, v6, v4}, LX/04hd;->A06(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v6, v4}, LX/04az;->EqR(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    iget-object v5, v0, LX/04hd;->A03:LX/0gMb;

    .line 1700
    .line 1701
    invoke-virtual {v5}, LX/0gMb;->A0S()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    if-nez v4, :cond_0

    .line 1706
    .line 1707
    iget v4, v0, LX/04hd;->A01:I

    .line 1708
    .line 1709
    if-nez v4, :cond_0

    .line 1710
    .line 1711
    invoke-virtual {v5}, LX/0gMb;->A0F()I

    .line 1712
    .line 1713
    .line 1714
    move-result v11

    .line 1715
    if-eq v11, v7, :cond_18

    .line 1716
    .line 1717
    :goto_5
    iput v11, v0, LX/04hd;->A01:I

    .line 1718
    .line 1719
    goto/16 :goto_0

    .line 1720
    .line 1721
    :pswitch_42
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1722
    .line 1723
    const v4, 0xfffff

    .line 1724
    .line 1725
    .line 1726
    and-int/2addr v5, v4

    .line 1727
    int-to-long v4, v5

    .line 1728
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    invoke-virtual {v0, v4}, LX/04hd;->A0A(Ljava/util/List;)V

    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_0

    .line 1736
    .line 1737
    :pswitch_43
    iget-object v6, v2, LX/04gp;->A05:LX/04fp;

    .line 1738
    .line 1739
    const v4, 0xfffff

    .line 1740
    .line 1741
    .line 1742
    and-int/2addr v5, v4

    .line 1743
    int-to-long v4, v5

    .line 1744
    invoke-interface {v6, v1, v4, v5}, LX/04fp;->EwV(Ljava/lang/Object;J)LX/0rke;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-virtual {v0, v4}, LX/04hd;->A0A(Ljava/util/List;)V

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_0

    .line 1752
    .line 1753
    :pswitch_44
    iget-object v7, v2, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 1754
    .line 1755
    div-int/lit8 v4, v6, 0x3

    .line 1756
    .line 1757
    mul-int/lit8 v4, v4, 0x2

    .line 1758
    .line 1759
    aget-object v11, v7, v4

    .line 1760
    .line 1761
    const v4, 0xfffff

    .line 1762
    .line 1763
    .line 1764
    and-int/2addr v5, v4

    .line 1765
    int-to-long v4, v5

    .line 1766
    sget-object v6, LX/04gs;->A00:LX/06Lx;

    .line 1767
    .line 1768
    invoke-virtual {v6, v1, v4, v5}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v12

    .line 1772
    iget-object v13, v2, LX/04gp;->A06:LX/058i;

    .line 1773
    .line 1774
    if-nez v12, :cond_1b

    .line 1775
    .line 1776
    sget-object v7, LX/04aS;->A01:LX/04aS;

    .line 1777
    .line 1778
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    if-eqz v6, :cond_1a

    .line 1783
    .line 1784
    new-instance v12, LX/04aS;

    .line 1785
    .line 1786
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    :goto_6
    const/4 v6, 0x1

    .line 1790
    iput-boolean v6, v12, LX/04aS;->A00:Z

    .line 1791
    .line 1792
    invoke-static {v1, v4, v5, v12}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_19
    :goto_7
    check-cast v12, LX/04aS;

    .line 1796
    .line 1797
    check-cast v11, LX/04fd;

    .line 1798
    .line 1799
    iget-object v14, v11, LX/04fd;->A00:LX/04ff;

    .line 1800
    .line 1801
    const/4 v4, 0x2

    .line 1802
    invoke-static {v0, v4}, LX/04hd;->A04(LX/04hd;I)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v11, v0, LX/04hd;->A03:LX/0gMb;

    .line 1806
    .line 1807
    invoke-virtual {v11}, LX/0gMb;->A0G()I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    invoke-virtual {v11, v4}, LX/0gMb;->A0H(I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v10

    .line 1815
    const-string v13, ""

    .line 1816
    .line 1817
    iget-object v5, v14, LX/04ff;->A03:Ljava/lang/Object;

    .line 1818
    .line 1819
    move-object/from16 v16, v5

    .line 1820
    .line 1821
    goto :goto_a

    .line 1822
    :cond_1a
    new-instance v12, LX/04aS;

    .line 1823
    .line 1824
    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_6

    .line 1828
    :cond_1b
    move-object v6, v12

    .line 1829
    check-cast v6, LX/04aS;

    .line 1830
    .line 1831
    iget-boolean v6, v6, LX/04aS;->A00:Z

    .line 1832
    .line 1833
    xor-int/lit8 v6, v6, 0x1

    .line 1834
    .line 1835
    if-eqz v6, :cond_19

    .line 1836
    .line 1837
    sget-object v10, LX/04aS;->A01:LX/04aS;

    .line 1838
    .line 1839
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-eqz v6, :cond_1c

    .line 1844
    .line 1845
    new-instance v7, LX/04aS;

    .line 1846
    .line 1847
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    :goto_8
    const/4 v6, 0x1

    .line 1851
    iput-boolean v6, v7, LX/04aS;->A00:Z

    .line 1852
    .line 1853
    invoke-interface {v13, v7, v12}, LX/058i;->EvC(Ljava/lang/Object;Ljava/lang/Object;)LX/04aS;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v1, v4, v5, v7}, LX/04gs;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_9

    .line 1860
    :cond_1c
    new-instance v7, LX/04aS;

    .line 1861
    .line 1862
    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_8

    .line 1866
    :goto_9
    move-object v12, v7

    .line 1867
    goto :goto_7
    :try_end_2
    .catch LX/08OH; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1868
    :goto_a
    :try_start_3
    invoke-virtual {v0}, LX/04hd;->A07()I

    .line 1869
    .line 1870
    .line 1871
    move-result v6

    .line 1872
    const v4, 0x7fffffff

    .line 1873
    .line 1874
    .line 1875
    if-eq v6, v4, :cond_21

    .line 1876
    .line 1877
    invoke-virtual {v11}, LX/0gMb;->A0S()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    if-nez v4, :cond_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1882
    .line 1883
    :try_start_4
    const-string/jumbo v7, "Unable to parse map entry."

    .line 1884
    .line 1885
    .line 1886
    const/4 v4, 0x1

    .line 1887
    if-eq v6, v4, :cond_1f

    .line 1888
    .line 1889
    const/4 v4, 0x2

    .line 1890
    if-eq v6, v4, :cond_1e
    :try_end_4
    .catch LX/08OH; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1891
    .line 1892
    :try_start_5
    invoke-virtual {v11}, LX/0gMb;->A0S()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    if-nez v4, :cond_1d

    .line 1897
    .line 1898
    iget v6, v0, LX/04hd;->A02:I

    .line 1899
    .line 1900
    iget v4, v0, LX/04hd;->A00:I

    .line 1901
    .line 1902
    if-eq v6, v4, :cond_1d

    .line 1903
    .line 1904
    invoke-virtual {v11, v6}, LX/0gMb;->A0U(I)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    if-eqz v4, :cond_1d

    .line 1909
    .line 1910
    goto :goto_a

    .line 1911
    :cond_1d
    new-instance v6, LX/08OB;

    .line 1912
    .line 1913
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    const/4 v4, 0x0

    .line 1917
    iput-object v4, v6, LX/08OB;->A00:LX/0Ndm;

    .line 1918
    .line 1919
    throw v6

    .line 1920
    :cond_1e
    iget-object v6, v14, LX/04ff;->A01:LX/04dy;

    .line 1921
    .line 1922
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    invoke-static {v0, v9, v6, v4}, LX/04hd;->A00(LX/04hd;LX/04aZ;LX/04dy;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    goto :goto_a

    .line 1931
    :cond_1f
    iget-object v6, v14, LX/04ff;->A00:LX/04dy;

    .line 1932
    .line 1933
    const/4 v4, 0x0

    .line 1934
    invoke-static {v0, v4, v6, v4}, LX/04hd;->A00(LX/04hd;LX/04aZ;LX/04dy;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v13

    .line 1938
    goto :goto_a
    :try_end_5
    .catch LX/08OH; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1939
    :catch_0
    move-exception v6

    .line 1940
    :try_start_6
    invoke-virtual {v11}, LX/0gMb;->A0S()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    if-nez v4, :cond_20

    .line 1945
    .line 1946
    iget v15, v0, LX/04hd;->A02:I

    .line 1947
    .line 1948
    iget v4, v0, LX/04hd;->A00:I

    .line 1949
    .line 1950
    if-eq v15, v4, :cond_20

    .line 1951
    .line 1952
    invoke-virtual {v11, v15}, LX/0gMb;->A0U(I)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-eqz v4, :cond_20

    .line 1957
    .line 1958
    goto :goto_a

    .line 1959
    :cond_20
    new-instance v5, LX/08OB;

    .line 1960
    .line 1961
    invoke-direct {v5, v7, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v4, 0x0

    .line 1965
    iput-object v4, v5, LX/08OB;->A00:LX/0Ndm;

    .line 1966
    .line 1967
    throw v5

    .line 1968
    :cond_21
    invoke-virtual {v12, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1969
    .line 1970
    .line 1971
    :try_start_7
    invoke-virtual {v11, v10}, LX/0gMb;->A0R(I)V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_0

    .line 1975
    .line 1976
    :catchall_0
    move-exception v4

    .line 1977
    invoke-virtual {v11, v10}, LX/0gMb;->A0R(I)V

    .line 1978
    .line 1979
    .line 1980
    throw v4
    :try_end_7
    .catch LX/08OH; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1981
    :catch_1
    if-nez v8, :cond_23

    .line 1982
    .line 1983
    :try_start_8
    move-object v6, v1

    .line 1984
    check-cast v6, LX/06Lm;

    .line 1985
    .line 1986
    iget-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 1987
    .line 1988
    sget-object v4, LX/04aQ;->A05:LX/04aQ;

    .line 1989
    .line 1990
    if-ne v5, v4, :cond_22

    .line 1991
    .line 1992
    new-instance v5, LX/04aQ;

    .line 1993
    .line 1994
    invoke-direct {v5}, LX/04aQ;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    iput-object v5, v6, LX/06Lm;->unknownFields:LX/04aQ;

    .line 1998
    .line 1999
    :cond_22
    move-object v8, v5

    .line 2000
    :cond_23
    move-object/from16 v4, v17

    .line 2001
    .line 2002
    invoke-virtual {v4, v0, v8, v3}, LX/04dq;->A00(LX/04hd;Ljava/lang/Object;I)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-nez v0, :cond_0

    .line 2007
    .line 2008
    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2009
    :goto_b
    iget v5, v2, LX/04gp;->A00:I

    .line 2010
    .line 2011
    :goto_c
    iget v0, v2, LX/04gp;->A03:I

    .line 2012
    .line 2013
    if-ge v5, v0, :cond_24

    .line 2014
    .line 2015
    iget-object v0, v2, LX/04gp;->A0C:[I

    .line 2016
    .line 2017
    aget v0, v0, v5

    .line 2018
    .line 2019
    iget-object v3, v2, LX/04gp;->A0B:[I

    .line 2020
    .line 2021
    add-int/lit8 v0, v0, 0x1

    .line 2022
    .line 2023
    aget v3, v3, v0

    .line 2024
    .line 2025
    const v0, 0xfffff

    .line 2026
    .line 2027
    .line 2028
    and-int/2addr v3, v0

    .line 2029
    int-to-long v3, v3

    .line 2030
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 2031
    .line 2032
    invoke-virtual {v0, v1, v3, v4}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    add-int/lit8 v5, v5, 0x1

    .line 2036
    .line 2037
    goto :goto_c

    .line 2038
    :goto_d
    iget v5, v2, LX/04gp;->A00:I

    .line 2039
    .line 2040
    :goto_e
    iget v0, v2, LX/04gp;->A03:I

    .line 2041
    .line 2042
    if-ge v5, v0, :cond_24

    .line 2043
    .line 2044
    iget-object v0, v2, LX/04gp;->A0C:[I

    .line 2045
    .line 2046
    aget v0, v0, v5

    .line 2047
    .line 2048
    iget-object v3, v2, LX/04gp;->A0B:[I

    .line 2049
    .line 2050
    add-int/lit8 v0, v0, 0x1

    .line 2051
    .line 2052
    aget v3, v3, v0

    .line 2053
    .line 2054
    const v0, 0xfffff

    .line 2055
    .line 2056
    .line 2057
    and-int/2addr v3, v0

    .line 2058
    int-to-long v3, v3

    .line 2059
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 2060
    .line 2061
    invoke-virtual {v0, v1, v3, v4}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    add-int/lit8 v5, v5, 0x1

    .line 2065
    .line 2066
    goto :goto_e

    .line 2067
    :goto_f
    iget v5, v2, LX/04gp;->A00:I

    .line 2068
    .line 2069
    :goto_10
    iget v0, v2, LX/04gp;->A03:I

    .line 2070
    .line 2071
    if-ge v5, v0, :cond_24

    .line 2072
    .line 2073
    iget-object v0, v2, LX/04gp;->A0C:[I

    .line 2074
    .line 2075
    aget v0, v0, v5

    .line 2076
    .line 2077
    iget-object v3, v2, LX/04gp;->A0B:[I

    .line 2078
    .line 2079
    add-int/lit8 v0, v0, 0x1

    .line 2080
    .line 2081
    aget v3, v3, v0

    .line 2082
    .line 2083
    const v0, 0xfffff

    .line 2084
    .line 2085
    .line 2086
    and-int/2addr v3, v0

    .line 2087
    int-to-long v3, v3

    .line 2088
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 2089
    .line 2090
    invoke-virtual {v0, v1, v3, v4}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    add-int/lit8 v5, v5, 0x1

    .line 2094
    .line 2095
    goto :goto_10

    .line 2096
    :cond_24
    if-eqz v8, :cond_25

    .line 2097
    .line 2098
    check-cast v1, LX/06Lm;

    .line 2099
    .line 2100
    iput-object v8, v1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 2101
    .line 2102
    :cond_25
    return-void

    .line 2103
    :catchall_1
    move-exception v6

    .line 2104
    iget v5, v2, LX/04gp;->A00:I

    .line 2105
    .line 2106
    :goto_11
    iget v0, v2, LX/04gp;->A03:I

    .line 2107
    .line 2108
    if-ge v5, v0, :cond_26

    .line 2109
    .line 2110
    iget-object v0, v2, LX/04gp;->A0C:[I

    .line 2111
    .line 2112
    aget v0, v0, v5

    .line 2113
    .line 2114
    iget-object v3, v2, LX/04gp;->A0B:[I

    .line 2115
    .line 2116
    add-int/lit8 v0, v0, 0x1

    .line 2117
    .line 2118
    aget v3, v3, v0

    .line 2119
    .line 2120
    const v0, 0xfffff

    .line 2121
    .line 2122
    .line 2123
    and-int/2addr v3, v0

    .line 2124
    int-to-long v3, v3

    .line 2125
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 2126
    .line 2127
    invoke-virtual {v0, v1, v3, v4}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    add-int/lit8 v5, v5, 0x1

    .line 2131
    .line 2132
    goto :goto_11

    .line 2133
    :cond_26
    if-eqz v8, :cond_27

    .line 2134
    .line 2135
    check-cast v1, LX/06Lm;

    .line 2136
    .line 2137
    iput-object v8, v1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 2138
    .line 2139
    :cond_27
    throw v6

    .line 2140
    :cond_28
    const-string v2, "Mutating immutable message: "

    .line 2141
    .line 2142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 2155
    .line 2156
    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    throw v6

    .line 2160
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_1
        :pswitch_41
        :pswitch_2c
        :pswitch_2d
        :pswitch_43
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_42
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3f
        :pswitch_40
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final EyS()LX/06Lm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04gp;->A07:LX/0Ndm;

    .line 1
    .line 2
    check-cast v1, LX/06Lm;

    .line 3
    .line 4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06Lm;

    .line 11
    .line 12
    return-object v0
.end method

.method public final I3P(LX/03Jo;Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    iget-object v9, v5, LX/04gp;->A0B:[I

    .line 5
    .line 6
    array-length v0, v9

    .line 7
    move/from16 v22, v0

    .line 8
    .line 9
    sget-object v3, LX/04gp;->A0E:Lsun/misc/Unsafe;

    .line 10
    .line 11
    const v8, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v15, 0xfffff

    .line 16
    .line 17
    .line 18
    const/16 v20, 0x0

    .line 19
    .line 20
    :goto_0
    move-object/from16 v6, p1

    .line 21
    .line 22
    move/from16 v0, v22

    .line 23
    .line 24
    if-ge v2, v0, :cond_46

    .line 25
    .line 26
    iget-object v1, v5, LX/04gp;->A0B:[I

    .line 27
    .line 28
    add-int/lit8 v0, v2, 0x1

    .line 29
    .line 30
    aget v11, v1, v0

    .line 31
    .line 32
    aget v7, v1, v2

    .line 33
    .line 34
    const/high16 v0, 0xff00000

    .line 35
    .line 36
    and-int/2addr v0, v11

    .line 37
    ushr-int/lit8 v10, v0, 0x14

    .line 38
    .line 39
    const/16 v0, 0x11

    .line 40
    .line 41
    if-gt v10, v0, :cond_45

    .line 42
    .line 43
    add-int/lit8 v0, v2, 0x2

    .line 44
    .line 45
    aget v13, v9, v0

    .line 46
    .line 47
    const/16 v21, 0x1

    .line 48
    .line 49
    and-int v12, v13, v8

    .line 50
    .line 51
    if-eq v12, v15, :cond_0

    .line 52
    .line 53
    if-ne v12, v8, :cond_44

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    :goto_1
    move v15, v12

    .line 58
    :cond_0
    ushr-int/lit8 v0, v13, 0x14

    .line 59
    .line 60
    shl-int v21, v21, v0

    .line 61
    .line 62
    :goto_2
    and-int/2addr v11, v8

    .line 63
    int-to-long v0, v11

    .line 64
    packed-switch v10, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 71
    .line 72
    aget v7, v7, v2

    .line 73
    .line 74
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v10, v0, :cond_1

    .line 94
    .line 95
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 96
    .line 97
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0E(IZ)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_1
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 114
    .line 115
    aget v16, v7, v2

    .line 116
    .line 117
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v14, :cond_1

    .line 124
    .line 125
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v13, v0, :cond_1

    .line 137
    .line 138
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 139
    .line 140
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    shl-int/lit8 v0, v16, 0x3

    .line 147
    .line 148
    or-int/lit8 v10, v0, 0x2

    .line 149
    .line 150
    const/4 v7, 0x5

    .line 151
    iget v1, v12, LX/03Jn;->A03:I

    .line 152
    .line 153
    iget v0, v12, LX/03Jn;->A00:I

    .line 154
    .line 155
    sub-int/2addr v1, v0

    .line 156
    if-ge v1, v7, :cond_2

    .line 157
    .line 158
    invoke-static {v12}, LX/03Jn;->A03(LX/03Jn;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {v12, v10}, LX/03Jn;->A06(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v11}, LX/03Jn;->A0I(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_2
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 171
    .line 172
    aget v11, v7, v2

    .line 173
    .line 174
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/util/List;

    .line 179
    .line 180
    invoke-direct {v5, v2}, LX/04gp;->A03(I)LX/04az;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v13, :cond_1

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_1

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge v10, v0, :cond_1

    .line 198
    .line 199
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, LX/0jMZ;

    .line 204
    .line 205
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    invoke-virtual {v1, v11, v0}, LX/03Jn;->A0A(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v12}, LX/0jMZ;->A04(LX/04az;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v6, v7}, LX/04az;->I3P(LX/03Jo;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :pswitch_3
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 225
    .line 226
    aget v12, v7, v2

    .line 227
    .line 228
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/util/List;

    .line 233
    .line 234
    if-eqz v11, :cond_1

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_1

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge v10, v0, :cond_1

    .line 248
    .line 249
    iget-object v7, v6, LX/03Jo;->A00:LX/03Jn;

    .line 250
    .line 251
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, LX/04ee;

    .line 256
    .line 257
    shl-int/lit8 v0, v12, 0x3

    .line 258
    .line 259
    or-int/lit8 v0, v0, 0x2

    .line 260
    .line 261
    invoke-virtual {v7, v0}, LX/03Jn;->A07(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, LX/04ee;->A02()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v7, v0}, LX/03Jn;->A07(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, LX/04ee;->A05(LX/0Gah;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :pswitch_4
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 278
    .line 279
    aget v10, v7, v2

    .line 280
    .line 281
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/util/List;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    goto :goto_8

    .line 289
    :pswitch_5
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 290
    .line 291
    aget v10, v7, v2

    .line 292
    .line 293
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/util/List;

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    :goto_8
    if-eqz v7, :cond_1

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1

    .line 307
    .line 308
    instance-of v0, v7, LX/0h3g;

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    check-cast v7, LX/0h3g;

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    if-eqz v1, :cond_4

    .line 316
    .line 317
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 321
    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-ge v10, v0, :cond_3

    .line 330
    .line 331
    invoke-static {v7, v10}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 335
    .line 336
    aget-wide v0, v0, v10

    .line 337
    .line 338
    invoke-static {v0, v1}, LX/03Jn;->A01(J)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/2addr v6, v0

    .line 343
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_3
    invoke-virtual {v12, v6}, LX/03Jn;->A07(I)V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-ge v11, v0, :cond_1

    .line 354
    .line 355
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 359
    .line 360
    aget-wide v0, v0, v11

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    shl-long v13, v0, v6

    .line 364
    .line 365
    const/16 v6, 0x3f

    .line 366
    .line 367
    shr-long/2addr v0, v6

    .line 368
    xor-long/2addr v0, v13

    .line 369
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0H(J)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_4
    :goto_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ge v11, v0, :cond_1

    .line 380
    .line 381
    iget-object v13, v6, LX/03Jo;->A00:LX/03Jn;

    .line 382
    .line 383
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 387
    .line 388
    aget-wide v0, v0, v11

    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    shl-long v16, v0, v12

    .line 392
    .line 393
    const/16 v12, 0x3f

    .line 394
    .line 395
    shr-long/2addr v0, v12

    .line 396
    xor-long v0, v0, v16

    .line 397
    .line 398
    invoke-virtual {v13, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_5
    const/4 v11, 0x0

    .line 405
    if-eqz v1, :cond_7

    .line 406
    .line 407
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 408
    .line 409
    const/4 v0, 0x2

    .line 410
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 411
    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-ge v10, v0, :cond_6

    .line 420
    .line 421
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    invoke-static {v0, v1}, LX/03Jn;->A01(J)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    add-int/2addr v6, v0

    .line 436
    add-int/lit8 v10, v10, 0x1

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_6
    invoke-virtual {v12, v6}, LX/03Jn;->A07(I)V

    .line 440
    .line 441
    .line 442
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-ge v11, v0, :cond_1

    .line 447
    .line 448
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    const/4 v6, 0x1

    .line 459
    shl-long v13, v0, v6

    .line 460
    .line 461
    const/16 v6, 0x3f

    .line 462
    .line 463
    shr-long/2addr v0, v6

    .line 464
    xor-long/2addr v0, v13

    .line 465
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0H(J)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v11, v11, 0x1

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_7
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-ge v11, v0, :cond_1

    .line 476
    .line 477
    iget-object v13, v6, LX/03Jo;->A00:LX/03Jn;

    .line 478
    .line 479
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    const/4 v12, 0x1

    .line 490
    shl-long v16, v0, v12

    .line 491
    .line 492
    const/16 v12, 0x3f

    .line 493
    .line 494
    shr-long/2addr v0, v12

    .line 495
    xor-long v0, v0, v16

    .line 496
    .line 497
    invoke-virtual {v13, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v11, v11, 0x1

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :pswitch_6
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 504
    .line 505
    aget v10, v7, v2

    .line 506
    .line 507
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Ljava/util/List;

    .line 512
    .line 513
    invoke-direct {v5, v2}, LX/04gp;->A03(I)LX/04az;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    if-eqz v12, :cond_1

    .line 518
    .line 519
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_1

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-ge v7, v0, :cond_1

    .line 531
    .line 532
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 537
    .line 538
    const/4 v0, 0x3

    .line 539
    invoke-virtual {v1, v10, v0}, LX/03Jn;->A0A(II)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v11, v6, v13}, LX/04az;->I3P(LX/03Jo;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x4

    .line 546
    invoke-virtual {v1, v10, v0}, LX/03Jn;->A0A(II)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v7, v7, 0x1

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :pswitch_7
    move/from16 v18, v2

    .line 553
    .line 554
    move/from16 v19, v15

    .line 555
    .line 556
    move-object/from16 v16, v5

    .line 557
    .line 558
    move-object/from16 v17, v4

    .line 559
    .line 560
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_1

    .line 565
    .line 566
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 567
    .line 568
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A00(Ljava/lang/Object;J)D

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 573
    .line 574
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 575
    .line 576
    .line 577
    move-result-wide v0

    .line 578
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :pswitch_8
    move/from16 v18, v2

    .line 584
    .line 585
    move/from16 v19, v15

    .line 586
    .line 587
    move-object/from16 v16, v5

    .line 588
    .line 589
    move-object/from16 v17, v4

    .line 590
    .line 591
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1

    .line 596
    .line 597
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 598
    .line 599
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A01(Ljava/lang/Object;J)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_3

    .line 613
    .line 614
    :pswitch_9
    move/from16 v18, v2

    .line 615
    .line 616
    move/from16 v19, v15

    .line 617
    .line 618
    move-object/from16 v16, v5

    .line 619
    .line 620
    move-object/from16 v17, v4

    .line 621
    .line 622
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-eqz v10, :cond_1

    .line 627
    .line 628
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 633
    .line 634
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :pswitch_a
    move/from16 v18, v2

    .line 640
    .line 641
    move/from16 v19, v15

    .line 642
    .line 643
    move-object/from16 v16, v5

    .line 644
    .line 645
    move-object/from16 v17, v4

    .line 646
    .line 647
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-eqz v10, :cond_1

    .line 652
    .line 653
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 658
    .line 659
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :pswitch_b
    move/from16 v18, v2

    .line 665
    .line 666
    move/from16 v19, v15

    .line 667
    .line 668
    move-object/from16 v16, v5

    .line 669
    .line 670
    move-object/from16 v17, v4

    .line 671
    .line 672
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_1

    .line 677
    .line 678
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 683
    .line 684
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A09(II)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :pswitch_c
    move/from16 v18, v2

    .line 690
    .line 691
    move/from16 v19, v15

    .line 692
    .line 693
    move-object/from16 v16, v5

    .line 694
    .line 695
    move-object/from16 v17, v4

    .line 696
    .line 697
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-eqz v10, :cond_1

    .line 702
    .line 703
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 708
    .line 709
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :pswitch_d
    move/from16 v18, v2

    .line 715
    .line 716
    move/from16 v19, v15

    .line 717
    .line 718
    move-object/from16 v16, v5

    .line 719
    .line 720
    move-object/from16 v17, v4

    .line 721
    .line 722
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-eqz v10, :cond_1

    .line 727
    .line 728
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 733
    .line 734
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A08(II)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :pswitch_e
    move/from16 v18, v2

    .line 740
    .line 741
    move/from16 v19, v15

    .line 742
    .line 743
    move-object/from16 v16, v5

    .line 744
    .line 745
    move-object/from16 v17, v4

    .line 746
    .line 747
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_1

    .line 752
    .line 753
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 754
    .line 755
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A0G(Ljava/lang/Object;J)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 760
    .line 761
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A0E(IZ)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_3

    .line 765
    .line 766
    :pswitch_f
    move/from16 v18, v2

    .line 767
    .line 768
    move/from16 v19, v15

    .line 769
    .line 770
    move-object/from16 v16, v5

    .line 771
    .line 772
    move-object/from16 v17, v4

    .line 773
    .line 774
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    goto/16 :goto_65

    .line 779
    .line 780
    :pswitch_10
    move/from16 v18, v2

    .line 781
    .line 782
    move/from16 v19, v15

    .line 783
    .line 784
    move-object/from16 v16, v5

    .line 785
    .line 786
    move-object/from16 v17, v4

    .line 787
    .line 788
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    goto/16 :goto_66

    .line 793
    .line 794
    :pswitch_11
    move/from16 v18, v2

    .line 795
    .line 796
    move/from16 v19, v15

    .line 797
    .line 798
    move-object/from16 v16, v5

    .line 799
    .line 800
    move-object/from16 v17, v4

    .line 801
    .line 802
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-eqz v10, :cond_1

    .line 807
    .line 808
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, LX/04ee;

    .line 813
    .line 814
    invoke-virtual {v6, v0, v7}, LX/03Jo;->A00(LX/04ee;I)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :pswitch_12
    move/from16 v18, v2

    .line 820
    .line 821
    move/from16 v19, v15

    .line 822
    .line 823
    move-object/from16 v16, v5

    .line 824
    .line 825
    move-object/from16 v17, v4

    .line 826
    .line 827
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-eqz v10, :cond_1

    .line 832
    .line 833
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 838
    .line 839
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A0B(II)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_3

    .line 843
    .line 844
    :pswitch_13
    move/from16 v18, v2

    .line 845
    .line 846
    move/from16 v19, v15

    .line 847
    .line 848
    move-object/from16 v16, v5

    .line 849
    .line 850
    move-object/from16 v17, v4

    .line 851
    .line 852
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    if-eqz v10, :cond_1

    .line 857
    .line 858
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 863
    .line 864
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A09(II)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_3

    .line 868
    .line 869
    :pswitch_14
    move/from16 v18, v2

    .line 870
    .line 871
    move/from16 v19, v15

    .line 872
    .line 873
    move-object/from16 v16, v5

    .line 874
    .line 875
    move-object/from16 v17, v4

    .line 876
    .line 877
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_1

    .line 882
    .line 883
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 888
    .line 889
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A08(II)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_3

    .line 893
    .line 894
    :pswitch_15
    move/from16 v18, v2

    .line 895
    .line 896
    move/from16 v19, v15

    .line 897
    .line 898
    move-object/from16 v16, v5

    .line 899
    .line 900
    move-object/from16 v17, v4

    .line 901
    .line 902
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    if-eqz v10, :cond_1

    .line 907
    .line 908
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 913
    .line 914
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_3

    .line 918
    .line 919
    :pswitch_16
    move/from16 v18, v2

    .line 920
    .line 921
    move/from16 v19, v15

    .line 922
    .line 923
    move-object/from16 v16, v5

    .line 924
    .line 925
    move-object/from16 v17, v4

    .line 926
    .line 927
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_1

    .line 932
    .line 933
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 938
    .line 939
    shl-int/lit8 v1, v0, 0x1

    .line 940
    .line 941
    shr-int/lit8 v0, v0, 0x1f

    .line 942
    .line 943
    xor-int/2addr v0, v1

    .line 944
    invoke-virtual {v6, v7, v0}, LX/03Jn;->A0B(II)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_3

    .line 948
    .line 949
    :pswitch_17
    move/from16 v18, v2

    .line 950
    .line 951
    move/from16 v19, v15

    .line 952
    .line 953
    move-object/from16 v16, v5

    .line 954
    .line 955
    move-object/from16 v17, v4

    .line 956
    .line 957
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_1

    .line 962
    .line 963
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 964
    .line 965
    .line 966
    move-result-wide v0

    .line 967
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 968
    .line 969
    const/4 v6, 0x1

    .line 970
    shl-long v10, v0, v6

    .line 971
    .line 972
    const/16 v6, 0x3f

    .line 973
    .line 974
    shr-long/2addr v0, v6

    .line 975
    xor-long/2addr v0, v10

    .line 976
    invoke-virtual {v12, v7, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_3

    .line 980
    .line 981
    :pswitch_18
    move/from16 v18, v2

    .line 982
    .line 983
    move/from16 v19, v15

    .line 984
    .line 985
    move-object/from16 v16, v5

    .line 986
    .line 987
    move-object/from16 v17, v4

    .line 988
    .line 989
    invoke-direct/range {v16 .. v21}, LX/04gp;->A0C(Ljava/lang/Object;IIII)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    goto/16 :goto_69

    .line 994
    .line 995
    :pswitch_19
    const/4 v12, 0x0

    .line 996
    goto :goto_12

    .line 997
    :pswitch_1a
    const/4 v12, 0x0

    .line 998
    goto/16 :goto_16

    .line 999
    .line 1000
    :pswitch_1b
    const/4 v12, 0x0

    .line 1001
    goto/16 :goto_1a

    .line 1002
    .line 1003
    :pswitch_1c
    const/4 v12, 0x0

    .line 1004
    goto/16 :goto_21

    .line 1005
    .line 1006
    :pswitch_1d
    const/4 v12, 0x0

    .line 1007
    goto/16 :goto_28

    .line 1008
    .line 1009
    :pswitch_1e
    const/4 v12, 0x0

    .line 1010
    goto/16 :goto_31

    .line 1011
    .line 1012
    :pswitch_1f
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1013
    .line 1014
    aget v7, v7, v2

    .line 1015
    .line 1016
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    check-cast v11, Ljava/util/List;

    .line 1021
    .line 1022
    if-eqz v11, :cond_1

    .line 1023
    .line 1024
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-nez v0, :cond_1

    .line 1029
    .line 1030
    instance-of v0, v11, LX/0h3b;

    .line 1031
    .line 1032
    if-eqz v0, :cond_8

    .line 1033
    .line 1034
    check-cast v11, LX/0h3b;

    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    :goto_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-ge v10, v0, :cond_1

    .line 1042
    .line 1043
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1044
    .line 1045
    invoke-static {v11, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 1049
    .line 1050
    aget v0, v0, v10

    .line 1051
    .line 1052
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v10, v10, 0x1

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_8
    const/4 v10, 0x0

    .line 1059
    :goto_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-ge v10, v0, :cond_1

    .line 1064
    .line 1065
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1066
    .line 1067
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Ljava/lang/Number;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 1078
    .line 1079
    .line 1080
    add-int/lit8 v10, v10, 0x1

    .line 1081
    .line 1082
    goto :goto_11

    .line 1083
    :pswitch_20
    const/4 v12, 0x0

    .line 1084
    goto/16 :goto_3e

    .line 1085
    .line 1086
    :pswitch_21
    const/4 v12, 0x0

    .line 1087
    goto/16 :goto_45

    .line 1088
    .line 1089
    :pswitch_22
    const/4 v12, 0x0

    .line 1090
    goto/16 :goto_4e

    .line 1091
    .line 1092
    :pswitch_23
    const/4 v12, 0x0

    .line 1093
    goto/16 :goto_55

    .line 1094
    .line 1095
    :pswitch_24
    const/4 v13, 0x0

    .line 1096
    goto/16 :goto_5c

    .line 1097
    .line 1098
    :pswitch_25
    const/4 v12, 0x1

    .line 1099
    :goto_12
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1100
    .line 1101
    aget v11, v7, v2

    .line 1102
    .line 1103
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    check-cast v10, Ljava/util/List;

    .line 1108
    .line 1109
    if-eqz v10, :cond_1

    .line 1110
    .line 1111
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-nez v0, :cond_1

    .line 1116
    .line 1117
    const/4 v7, 0x0

    .line 1118
    if-eqz v12, :cond_a

    .line 1119
    .line 1120
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1121
    .line 1122
    const/4 v0, 0x2

    .line 1123
    invoke-virtual {v12, v11, v0}, LX/03Jn;->A0A(II)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v6, 0x0

    .line 1127
    const/4 v1, 0x0

    .line 1128
    :goto_13
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-ge v6, v0, :cond_9

    .line 1133
    .line 1134
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    add-int/lit8 v1, v1, 0x8

    .line 1138
    .line 1139
    add-int/lit8 v6, v6, 0x1

    .line 1140
    .line 1141
    goto :goto_13

    .line 1142
    :cond_9
    invoke-virtual {v12, v1}, LX/03Jn;->A07(I)V

    .line 1143
    .line 1144
    .line 1145
    :goto_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-ge v7, v0, :cond_1

    .line 1150
    .line 1151
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/Number;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v0

    .line 1161
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v0

    .line 1165
    const/16 v6, 0x8

    .line 1166
    .line 1167
    invoke-static {v12, v6}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0F(J)V

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v7, v7, 0x1

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_a
    :goto_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-ge v7, v0, :cond_1

    .line 1181
    .line 1182
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1183
    .line 1184
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v0

    .line 1194
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v0

    .line 1198
    invoke-virtual {v12, v11, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 1199
    .line 1200
    .line 1201
    add-int/lit8 v7, v7, 0x1

    .line 1202
    .line 1203
    goto :goto_15

    .line 1204
    :pswitch_26
    const/4 v12, 0x1

    .line 1205
    :goto_16
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1206
    .line 1207
    aget v7, v7, v2

    .line 1208
    .line 1209
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    check-cast v11, Ljava/util/List;

    .line 1214
    .line 1215
    if-eqz v11, :cond_1

    .line 1216
    .line 1217
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-nez v0, :cond_1

    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    if-eqz v12, :cond_c

    .line 1225
    .line 1226
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1227
    .line 1228
    const/4 v0, 0x2

    .line 1229
    invoke-virtual {v6, v7, v0}, LX/03Jn;->A0A(II)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v7, 0x0

    .line 1233
    const/4 v1, 0x0

    .line 1234
    :goto_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-ge v7, v0, :cond_b

    .line 1239
    .line 1240
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    add-int/lit8 v1, v1, 0x4

    .line 1244
    .line 1245
    add-int/lit8 v7, v7, 0x1

    .line 1246
    .line 1247
    goto :goto_17

    .line 1248
    :cond_b
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 1249
    .line 1250
    .line 1251
    :goto_18
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-ge v10, v0, :cond_1

    .line 1256
    .line 1257
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/Number;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    const/4 v0, 0x4

    .line 1272
    invoke-static {v6, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v6, v1}, LX/03Jn;->A05(I)V

    .line 1276
    .line 1277
    .line 1278
    add-int/lit8 v10, v10, 0x1

    .line 1279
    .line 1280
    goto :goto_18

    .line 1281
    :cond_c
    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-ge v10, v0, :cond_1

    .line 1286
    .line 1287
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1288
    .line 1289
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Ljava/lang/Number;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 1304
    .line 1305
    .line 1306
    add-int/lit8 v10, v10, 0x1

    .line 1307
    .line 1308
    goto :goto_19

    .line 1309
    :pswitch_27
    const/4 v12, 0x1

    .line 1310
    :goto_1a
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1311
    .line 1312
    aget v10, v7, v2

    .line 1313
    .line 1314
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    check-cast v7, Ljava/util/List;

    .line 1319
    .line 1320
    if-eqz v7, :cond_1

    .line 1321
    .line 1322
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-nez v0, :cond_1

    .line 1327
    .line 1328
    instance-of v0, v7, LX/0h3g;

    .line 1329
    .line 1330
    if-eqz v0, :cond_f

    .line 1331
    .line 1332
    check-cast v7, LX/0h3g;

    .line 1333
    .line 1334
    const/4 v11, 0x0

    .line 1335
    if-eqz v12, :cond_e

    .line 1336
    .line 1337
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1338
    .line 1339
    const/4 v0, 0x2

    .line 1340
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v10, 0x0

    .line 1344
    const/4 v1, 0x0

    .line 1345
    :goto_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-ge v10, v0, :cond_d

    .line 1350
    .line 1351
    invoke-static {v7, v10}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1355
    .line 1356
    aget-wide v12, v0, v10

    .line 1357
    .line 1358
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    mul-int/lit8 v0, v0, 0x9

    .line 1363
    .line 1364
    rsub-int v0, v0, 0x280

    .line 1365
    .line 1366
    ushr-int/lit8 v0, v0, 0x6

    .line 1367
    .line 1368
    add-int/2addr v1, v0

    .line 1369
    add-int/lit8 v10, v10, 0x1

    .line 1370
    .line 1371
    goto :goto_1b

    .line 1372
    :cond_d
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 1373
    .line 1374
    .line 1375
    :goto_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-ge v11, v0, :cond_1

    .line 1380
    .line 1381
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1385
    .line 1386
    aget-wide v0, v0, v11

    .line 1387
    .line 1388
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1389
    .line 1390
    .line 1391
    add-int/lit8 v11, v11, 0x1

    .line 1392
    .line 1393
    goto :goto_1c

    .line 1394
    :cond_e
    :goto_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-ge v11, v0, :cond_1

    .line 1399
    .line 1400
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1401
    .line 1402
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1406
    .line 1407
    aget-wide v0, v0, v11

    .line 1408
    .line 1409
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 1410
    .line 1411
    .line 1412
    add-int/lit8 v11, v11, 0x1

    .line 1413
    .line 1414
    goto :goto_1d

    .line 1415
    :cond_f
    const/4 v11, 0x0

    .line 1416
    if-eqz v12, :cond_11

    .line 1417
    .line 1418
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1419
    .line 1420
    const/4 v0, 0x2

    .line 1421
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 1422
    .line 1423
    .line 1424
    const/4 v10, 0x0

    .line 1425
    const/4 v1, 0x0

    .line 1426
    :goto_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-ge v10, v0, :cond_10

    .line 1431
    .line 1432
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Ljava/lang/Number;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v12

    .line 1442
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    mul-int/lit8 v0, v0, 0x9

    .line 1447
    .line 1448
    rsub-int v0, v0, 0x280

    .line 1449
    .line 1450
    ushr-int/lit8 v0, v0, 0x6

    .line 1451
    .line 1452
    add-int/2addr v1, v0

    .line 1453
    add-int/lit8 v10, v10, 0x1

    .line 1454
    .line 1455
    goto :goto_1e

    .line 1456
    :cond_10
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 1457
    .line 1458
    .line 1459
    :goto_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-ge v11, v0, :cond_1

    .line 1464
    .line 1465
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Ljava/lang/Number;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v0

    .line 1475
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1476
    .line 1477
    .line 1478
    add-int/lit8 v11, v11, 0x1

    .line 1479
    .line 1480
    goto :goto_1f

    .line 1481
    :cond_11
    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-ge v11, v0, :cond_1

    .line 1486
    .line 1487
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1488
    .line 1489
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ljava/lang/Number;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v0

    .line 1499
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 1500
    .line 1501
    .line 1502
    add-int/lit8 v11, v11, 0x1

    .line 1503
    .line 1504
    goto :goto_20

    .line 1505
    :pswitch_28
    const/4 v12, 0x1

    .line 1506
    :goto_21
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1507
    .line 1508
    aget v10, v7, v2

    .line 1509
    .line 1510
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    check-cast v7, Ljava/util/List;

    .line 1515
    .line 1516
    if-eqz v7, :cond_1

    .line 1517
    .line 1518
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_1

    .line 1523
    .line 1524
    instance-of v0, v7, LX/0h3g;

    .line 1525
    .line 1526
    if-eqz v0, :cond_14

    .line 1527
    .line 1528
    check-cast v7, LX/0h3g;

    .line 1529
    .line 1530
    const/4 v11, 0x0

    .line 1531
    if-eqz v12, :cond_13

    .line 1532
    .line 1533
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1534
    .line 1535
    const/4 v0, 0x2

    .line 1536
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 1537
    .line 1538
    .line 1539
    const/4 v10, 0x0

    .line 1540
    const/4 v1, 0x0

    .line 1541
    :goto_22
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-ge v10, v0, :cond_12

    .line 1546
    .line 1547
    invoke-static {v7, v10}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1551
    .line 1552
    aget-wide v12, v0, v10

    .line 1553
    .line 1554
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    mul-int/lit8 v0, v0, 0x9

    .line 1559
    .line 1560
    rsub-int v0, v0, 0x280

    .line 1561
    .line 1562
    ushr-int/lit8 v0, v0, 0x6

    .line 1563
    .line 1564
    add-int/2addr v1, v0

    .line 1565
    add-int/lit8 v10, v10, 0x1

    .line 1566
    .line 1567
    goto :goto_22

    .line 1568
    :cond_12
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 1569
    .line 1570
    .line 1571
    :goto_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-ge v11, v0, :cond_1

    .line 1576
    .line 1577
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1581
    .line 1582
    aget-wide v0, v0, v11

    .line 1583
    .line 1584
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1585
    .line 1586
    .line 1587
    add-int/lit8 v11, v11, 0x1

    .line 1588
    .line 1589
    goto :goto_23

    .line 1590
    :cond_13
    :goto_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-ge v11, v0, :cond_1

    .line 1595
    .line 1596
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1597
    .line 1598
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1602
    .line 1603
    aget-wide v0, v0, v11

    .line 1604
    .line 1605
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 1606
    .line 1607
    .line 1608
    add-int/lit8 v11, v11, 0x1

    .line 1609
    .line 1610
    goto :goto_24

    .line 1611
    :cond_14
    const/4 v11, 0x0

    .line 1612
    if-eqz v12, :cond_16

    .line 1613
    .line 1614
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1615
    .line 1616
    const/4 v0, 0x2

    .line 1617
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 1618
    .line 1619
    .line 1620
    const/4 v10, 0x0

    .line 1621
    const/4 v1, 0x0

    .line 1622
    :goto_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-ge v10, v0, :cond_15

    .line 1627
    .line 1628
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ljava/lang/Number;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v12

    .line 1638
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    mul-int/lit8 v0, v0, 0x9

    .line 1643
    .line 1644
    rsub-int v0, v0, 0x280

    .line 1645
    .line 1646
    ushr-int/lit8 v0, v0, 0x6

    .line 1647
    .line 1648
    add-int/2addr v1, v0

    .line 1649
    add-int/lit8 v10, v10, 0x1

    .line 1650
    .line 1651
    goto :goto_25

    .line 1652
    :cond_15
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 1653
    .line 1654
    .line 1655
    :goto_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-ge v11, v0, :cond_1

    .line 1660
    .line 1661
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Ljava/lang/Number;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v0

    .line 1671
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1672
    .line 1673
    .line 1674
    add-int/lit8 v11, v11, 0x1

    .line 1675
    .line 1676
    goto :goto_26

    .line 1677
    :cond_16
    :goto_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-ge v11, v0, :cond_1

    .line 1682
    .line 1683
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1684
    .line 1685
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Ljava/lang/Number;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v0

    .line 1695
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 1696
    .line 1697
    .line 1698
    add-int/lit8 v11, v11, 0x1

    .line 1699
    .line 1700
    goto :goto_27

    .line 1701
    :pswitch_29
    const/4 v12, 0x1

    .line 1702
    :goto_28
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1703
    .line 1704
    aget v11, v7, v2

    .line 1705
    .line 1706
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7

    .line 1710
    check-cast v7, Ljava/util/List;

    .line 1711
    .line 1712
    if-eqz v7, :cond_1

    .line 1713
    .line 1714
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-nez v0, :cond_1

    .line 1719
    .line 1720
    instance-of v0, v7, LX/0h3b;

    .line 1721
    .line 1722
    if-eqz v0, :cond_1a

    .line 1723
    .line 1724
    check-cast v7, LX/0h3b;

    .line 1725
    .line 1726
    const/4 v10, 0x0

    .line 1727
    if-eqz v12, :cond_19

    .line 1728
    .line 1729
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1730
    .line 1731
    const/4 v0, 0x2

    .line 1732
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 1733
    .line 1734
    .line 1735
    const/4 v12, 0x0

    .line 1736
    const/4 v11, 0x0

    .line 1737
    :goto_29
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-ge v12, v0, :cond_17

    .line 1742
    .line 1743
    invoke-static {v7, v12}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 1747
    .line 1748
    aget v0, v0, v12

    .line 1749
    .line 1750
    int-to-long v0, v0

    .line 1751
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    mul-int/lit8 v0, v0, 0x9

    .line 1756
    .line 1757
    rsub-int v0, v0, 0x280

    .line 1758
    .line 1759
    ushr-int/lit8 v0, v0, 0x6

    .line 1760
    .line 1761
    add-int/2addr v11, v0

    .line 1762
    add-int/lit8 v12, v12, 0x1

    .line 1763
    .line 1764
    goto :goto_29

    .line 1765
    :cond_17
    invoke-virtual {v6, v11}, LX/03Jn;->A07(I)V

    .line 1766
    .line 1767
    .line 1768
    :goto_2a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-ge v10, v0, :cond_1

    .line 1773
    .line 1774
    invoke-static {v7, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 1778
    .line 1779
    aget v0, v0, v10

    .line 1780
    .line 1781
    if-ltz v0, :cond_18

    .line 1782
    .line 1783
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 1784
    .line 1785
    .line 1786
    :goto_2b
    add-int/lit8 v10, v10, 0x1

    .line 1787
    .line 1788
    goto :goto_2a

    .line 1789
    :cond_18
    int-to-long v0, v0

    .line 1790
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_2b

    .line 1794
    :cond_19
    :goto_2c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    if-ge v10, v0, :cond_1

    .line 1799
    .line 1800
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1801
    .line 1802
    invoke-static {v7, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 1806
    .line 1807
    aget v0, v0, v10

    .line 1808
    .line 1809
    invoke-virtual {v1, v11, v0}, LX/03Jn;->A09(II)V

    .line 1810
    .line 1811
    .line 1812
    add-int/lit8 v10, v10, 0x1

    .line 1813
    .line 1814
    goto :goto_2c

    .line 1815
    :cond_1a
    const/4 v10, 0x0

    .line 1816
    if-eqz v12, :cond_1d

    .line 1817
    .line 1818
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1819
    .line 1820
    const/4 v0, 0x2

    .line 1821
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 1822
    .line 1823
    .line 1824
    const/4 v12, 0x0

    .line 1825
    const/4 v11, 0x0

    .line 1826
    :goto_2d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-ge v12, v0, :cond_1b

    .line 1831
    .line 1832
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Ljava/lang/Number;

    .line 1837
    .line 1838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    int-to-long v0, v0

    .line 1843
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    mul-int/lit8 v0, v0, 0x9

    .line 1848
    .line 1849
    rsub-int v0, v0, 0x280

    .line 1850
    .line 1851
    ushr-int/lit8 v0, v0, 0x6

    .line 1852
    .line 1853
    add-int/2addr v11, v0

    .line 1854
    add-int/lit8 v12, v12, 0x1

    .line 1855
    .line 1856
    goto :goto_2d

    .line 1857
    :cond_1b
    invoke-virtual {v6, v11}, LX/03Jn;->A07(I)V

    .line 1858
    .line 1859
    .line 1860
    :goto_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-ge v10, v0, :cond_1

    .line 1865
    .line 1866
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Ljava/lang/Number;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-ltz v0, :cond_1c

    .line 1877
    .line 1878
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 1879
    .line 1880
    .line 1881
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    .line 1882
    .line 1883
    goto :goto_2e

    .line 1884
    :cond_1c
    int-to-long v0, v0

    .line 1885
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_2f

    .line 1889
    :cond_1d
    :goto_30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-ge v10, v0, :cond_1

    .line 1894
    .line 1895
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1896
    .line 1897
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Number;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    invoke-virtual {v1, v11, v0}, LX/03Jn;->A09(II)V

    .line 1908
    .line 1909
    .line 1910
    add-int/lit8 v10, v10, 0x1

    .line 1911
    .line 1912
    goto :goto_30

    .line 1913
    :pswitch_2a
    const/4 v12, 0x1

    .line 1914
    :goto_31
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 1915
    .line 1916
    aget v10, v7, v2

    .line 1917
    .line 1918
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    check-cast v7, Ljava/util/List;

    .line 1923
    .line 1924
    if-eqz v7, :cond_1

    .line 1925
    .line 1926
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-nez v0, :cond_1

    .line 1931
    .line 1932
    instance-of v0, v7, LX/0h3g;

    .line 1933
    .line 1934
    if-eqz v0, :cond_20

    .line 1935
    .line 1936
    check-cast v7, LX/0h3g;

    .line 1937
    .line 1938
    const/4 v11, 0x0

    .line 1939
    if-eqz v12, :cond_1f

    .line 1940
    .line 1941
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1942
    .line 1943
    const/4 v0, 0x2

    .line 1944
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 1945
    .line 1946
    .line 1947
    const/4 v6, 0x0

    .line 1948
    const/4 v1, 0x0

    .line 1949
    :goto_32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-ge v6, v0, :cond_1e

    .line 1954
    .line 1955
    invoke-static {v7, v6}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1956
    .line 1957
    .line 1958
    add-int/lit8 v1, v1, 0x8

    .line 1959
    .line 1960
    add-int/lit8 v6, v6, 0x1

    .line 1961
    .line 1962
    goto :goto_32

    .line 1963
    :cond_1e
    invoke-virtual {v12, v1}, LX/03Jn;->A07(I)V

    .line 1964
    .line 1965
    .line 1966
    :goto_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-ge v11, v0, :cond_1

    .line 1971
    .line 1972
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 1976
    .line 1977
    aget-wide v0, v0, v11

    .line 1978
    .line 1979
    const/16 v6, 0x8

    .line 1980
    .line 1981
    invoke-static {v12, v6}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0F(J)V

    .line 1985
    .line 1986
    .line 1987
    add-int/lit8 v11, v11, 0x1

    .line 1988
    .line 1989
    goto :goto_33

    .line 1990
    :cond_1f
    :goto_34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-ge v11, v0, :cond_1

    .line 1995
    .line 1996
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 1997
    .line 1998
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 2002
    .line 2003
    aget-wide v0, v0, v11

    .line 2004
    .line 2005
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 2006
    .line 2007
    .line 2008
    add-int/lit8 v11, v11, 0x1

    .line 2009
    .line 2010
    goto :goto_34

    .line 2011
    :cond_20
    const/4 v11, 0x0

    .line 2012
    if-eqz v12, :cond_22

    .line 2013
    .line 2014
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2015
    .line 2016
    const/4 v0, 0x2

    .line 2017
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 2018
    .line 2019
    .line 2020
    const/4 v6, 0x0

    .line 2021
    const/4 v1, 0x0

    .line 2022
    :goto_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-ge v6, v0, :cond_21

    .line 2027
    .line 2028
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    add-int/lit8 v1, v1, 0x8

    .line 2032
    .line 2033
    add-int/lit8 v6, v6, 0x1

    .line 2034
    .line 2035
    goto :goto_35

    .line 2036
    :cond_21
    invoke-virtual {v12, v1}, LX/03Jn;->A07(I)V

    .line 2037
    .line 2038
    .line 2039
    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    if-ge v11, v0, :cond_1

    .line 2044
    .line 2045
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    check-cast v0, Ljava/lang/Number;

    .line 2050
    .line 2051
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v0

    .line 2055
    const/16 v6, 0x8

    .line 2056
    .line 2057
    invoke-static {v12, v6}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0F(J)V

    .line 2061
    .line 2062
    .line 2063
    add-int/lit8 v11, v11, 0x1

    .line 2064
    .line 2065
    goto :goto_36

    .line 2066
    :cond_22
    :goto_37
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-ge v11, v0, :cond_1

    .line 2071
    .line 2072
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2073
    .line 2074
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Ljava/lang/Number;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v0

    .line 2084
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 2085
    .line 2086
    .line 2087
    add-int/lit8 v11, v11, 0x1

    .line 2088
    .line 2089
    goto :goto_37

    .line 2090
    :pswitch_2b
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2091
    .line 2092
    aget v11, v7, v2

    .line 2093
    .line 2094
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v10

    .line 2098
    check-cast v10, Ljava/util/List;

    .line 2099
    .line 2100
    if-eqz v10, :cond_1

    .line 2101
    .line 2102
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_1

    .line 2107
    .line 2108
    instance-of v0, v10, LX/0h3b;

    .line 2109
    .line 2110
    if-eqz v0, :cond_24

    .line 2111
    .line 2112
    check-cast v10, LX/0h3b;

    .line 2113
    .line 2114
    const/4 v7, 0x0

    .line 2115
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2116
    .line 2117
    const/4 v0, 0x2

    .line 2118
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 2119
    .line 2120
    .line 2121
    const/4 v11, 0x0

    .line 2122
    const/4 v1, 0x0

    .line 2123
    :goto_38
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    if-ge v11, v0, :cond_23

    .line 2128
    .line 2129
    invoke-static {v10, v11}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2130
    .line 2131
    .line 2132
    add-int/lit8 v1, v1, 0x4

    .line 2133
    .line 2134
    add-int/lit8 v11, v11, 0x1

    .line 2135
    .line 2136
    goto :goto_38

    .line 2137
    :cond_23
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 2138
    .line 2139
    .line 2140
    :goto_39
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    if-ge v7, v0, :cond_1

    .line 2145
    .line 2146
    invoke-static {v10, v7}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v0, v10, LX/0h3b;->A01:[I

    .line 2150
    .line 2151
    aget v1, v0, v7

    .line 2152
    .line 2153
    const/4 v0, 0x4

    .line 2154
    invoke-static {v6, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v6, v1}, LX/03Jn;->A05(I)V

    .line 2158
    .line 2159
    .line 2160
    add-int/lit8 v7, v7, 0x1

    .line 2161
    .line 2162
    goto :goto_39

    .line 2163
    :cond_24
    const/4 v7, 0x0

    .line 2164
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2165
    .line 2166
    const/4 v0, 0x2

    .line 2167
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v11, 0x0

    .line 2171
    const/4 v1, 0x0

    .line 2172
    :goto_3a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    if-ge v11, v0, :cond_25

    .line 2177
    .line 2178
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    add-int/lit8 v1, v1, 0x4

    .line 2182
    .line 2183
    add-int/lit8 v11, v11, 0x1

    .line 2184
    .line 2185
    goto :goto_3a

    .line 2186
    :cond_25
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 2187
    .line 2188
    .line 2189
    :goto_3b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    if-ge v7, v0, :cond_1

    .line 2194
    .line 2195
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    check-cast v0, Ljava/lang/Number;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    const/4 v0, 0x4

    .line 2206
    invoke-static {v6, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v6, v1}, LX/03Jn;->A05(I)V

    .line 2210
    .line 2211
    .line 2212
    add-int/lit8 v7, v7, 0x1

    .line 2213
    .line 2214
    goto :goto_3b

    .line 2215
    :pswitch_2c
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2216
    .line 2217
    aget v11, v7, v2

    .line 2218
    .line 2219
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v10

    .line 2223
    check-cast v10, Ljava/util/List;

    .line 2224
    .line 2225
    if-eqz v10, :cond_1

    .line 2226
    .line 2227
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2228
    .line 2229
    .line 2230
    move-result v0

    .line 2231
    if-nez v0, :cond_1

    .line 2232
    .line 2233
    const/4 v7, 0x0

    .line 2234
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2235
    .line 2236
    const/4 v0, 0x2

    .line 2237
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 2238
    .line 2239
    .line 2240
    const/4 v11, 0x0

    .line 2241
    const/4 v1, 0x0

    .line 2242
    :goto_3c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-ge v11, v0, :cond_26

    .line 2247
    .line 2248
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    add-int/lit8 v1, v1, 0x1

    .line 2252
    .line 2253
    add-int/lit8 v11, v11, 0x1

    .line 2254
    .line 2255
    goto :goto_3c

    .line 2256
    :cond_26
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 2257
    .line 2258
    .line 2259
    :goto_3d
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    if-ge v7, v0, :cond_1

    .line 2264
    .line 2265
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    check-cast v0, Ljava/lang/Boolean;

    .line 2270
    .line 2271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    invoke-virtual {v6, v0}, LX/03Jn;->A0J(Z)V

    .line 2276
    .line 2277
    .line 2278
    add-int/lit8 v7, v7, 0x1

    .line 2279
    .line 2280
    goto :goto_3d

    .line 2281
    :pswitch_2d
    const/4 v12, 0x1

    .line 2282
    :goto_3e
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2283
    .line 2284
    aget v7, v7, v2

    .line 2285
    .line 2286
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v11

    .line 2290
    check-cast v11, Ljava/util/List;

    .line 2291
    .line 2292
    if-eqz v11, :cond_1

    .line 2293
    .line 2294
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    if-nez v0, :cond_1

    .line 2299
    .line 2300
    instance-of v0, v11, LX/0h3b;

    .line 2301
    .line 2302
    if-eqz v0, :cond_29

    .line 2303
    .line 2304
    check-cast v11, LX/0h3b;

    .line 2305
    .line 2306
    const/4 v10, 0x0

    .line 2307
    if-eqz v12, :cond_28

    .line 2308
    .line 2309
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2310
    .line 2311
    const/4 v0, 0x2

    .line 2312
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0A(II)V

    .line 2313
    .line 2314
    .line 2315
    const/4 v7, 0x0

    .line 2316
    const/4 v6, 0x0

    .line 2317
    :goto_3f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    if-ge v7, v0, :cond_27

    .line 2322
    .line 2323
    invoke-static {v11, v7}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2324
    .line 2325
    .line 2326
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 2327
    .line 2328
    aget v0, v0, v7

    .line 2329
    .line 2330
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    mul-int/lit8 v0, v0, 0x9

    .line 2335
    .line 2336
    rsub-int v0, v0, 0x160

    .line 2337
    .line 2338
    ushr-int/lit8 v0, v0, 0x6

    .line 2339
    .line 2340
    add-int/2addr v6, v0

    .line 2341
    add-int/lit8 v7, v7, 0x1

    .line 2342
    .line 2343
    goto :goto_3f

    .line 2344
    :cond_27
    invoke-virtual {v1, v6}, LX/03Jn;->A07(I)V

    .line 2345
    .line 2346
    .line 2347
    :goto_40
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    if-ge v10, v0, :cond_1

    .line 2352
    .line 2353
    invoke-static {v11, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2354
    .line 2355
    .line 2356
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 2357
    .line 2358
    aget v0, v0, v10

    .line 2359
    .line 2360
    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    .line 2361
    .line 2362
    .line 2363
    add-int/lit8 v10, v10, 0x1

    .line 2364
    .line 2365
    goto :goto_40

    .line 2366
    :cond_28
    :goto_41
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2367
    .line 2368
    .line 2369
    move-result v0

    .line 2370
    if-ge v10, v0, :cond_1

    .line 2371
    .line 2372
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2373
    .line 2374
    invoke-static {v11, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2375
    .line 2376
    .line 2377
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 2378
    .line 2379
    aget v0, v0, v10

    .line 2380
    .line 2381
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0B(II)V

    .line 2382
    .line 2383
    .line 2384
    add-int/lit8 v10, v10, 0x1

    .line 2385
    .line 2386
    goto :goto_41

    .line 2387
    :cond_29
    const/4 v10, 0x0

    .line 2388
    if-eqz v12, :cond_2b

    .line 2389
    .line 2390
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2391
    .line 2392
    const/4 v0, 0x2

    .line 2393
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0A(II)V

    .line 2394
    .line 2395
    .line 2396
    const/4 v7, 0x0

    .line 2397
    const/4 v6, 0x0

    .line 2398
    :goto_42
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    if-ge v7, v0, :cond_2a

    .line 2403
    .line 2404
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    check-cast v0, Ljava/lang/Number;

    .line 2409
    .line 2410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2415
    .line 2416
    .line 2417
    move-result v0

    .line 2418
    mul-int/lit8 v0, v0, 0x9

    .line 2419
    .line 2420
    rsub-int v0, v0, 0x160

    .line 2421
    .line 2422
    ushr-int/lit8 v0, v0, 0x6

    .line 2423
    .line 2424
    add-int/2addr v6, v0

    .line 2425
    add-int/lit8 v7, v7, 0x1

    .line 2426
    .line 2427
    goto :goto_42

    .line 2428
    :cond_2a
    invoke-virtual {v1, v6}, LX/03Jn;->A07(I)V

    .line 2429
    .line 2430
    .line 2431
    :goto_43
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2432
    .line 2433
    .line 2434
    move-result v0

    .line 2435
    if-ge v10, v0, :cond_1

    .line 2436
    .line 2437
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    check-cast v0, Ljava/lang/Number;

    .line 2442
    .line 2443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    .line 2448
    .line 2449
    .line 2450
    add-int/lit8 v10, v10, 0x1

    .line 2451
    .line 2452
    goto :goto_43

    .line 2453
    :cond_2b
    :goto_44
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2454
    .line 2455
    .line 2456
    move-result v0

    .line 2457
    if-ge v10, v0, :cond_1

    .line 2458
    .line 2459
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2460
    .line 2461
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    check-cast v0, Ljava/lang/Number;

    .line 2466
    .line 2467
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2468
    .line 2469
    .line 2470
    move-result v0

    .line 2471
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0B(II)V

    .line 2472
    .line 2473
    .line 2474
    add-int/lit8 v10, v10, 0x1

    .line 2475
    .line 2476
    goto :goto_44

    .line 2477
    :pswitch_2e
    const/4 v12, 0x1

    .line 2478
    :goto_45
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2479
    .line 2480
    aget v11, v7, v2

    .line 2481
    .line 2482
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v7

    .line 2486
    check-cast v7, Ljava/util/List;

    .line 2487
    .line 2488
    if-eqz v7, :cond_1

    .line 2489
    .line 2490
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    if-nez v0, :cond_1

    .line 2495
    .line 2496
    instance-of v0, v7, LX/0h3b;

    .line 2497
    .line 2498
    if-eqz v0, :cond_2f

    .line 2499
    .line 2500
    check-cast v7, LX/0h3b;

    .line 2501
    .line 2502
    const/4 v10, 0x0

    .line 2503
    if-eqz v12, :cond_2e

    .line 2504
    .line 2505
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2506
    .line 2507
    const/4 v0, 0x2

    .line 2508
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 2509
    .line 2510
    .line 2511
    const/4 v12, 0x0

    .line 2512
    const/4 v11, 0x0

    .line 2513
    :goto_46
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    if-ge v12, v0, :cond_2c

    .line 2518
    .line 2519
    invoke-static {v7, v12}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2520
    .line 2521
    .line 2522
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 2523
    .line 2524
    aget v0, v0, v12

    .line 2525
    .line 2526
    int-to-long v0, v0

    .line 2527
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    mul-int/lit8 v0, v0, 0x9

    .line 2532
    .line 2533
    rsub-int v0, v0, 0x280

    .line 2534
    .line 2535
    ushr-int/lit8 v0, v0, 0x6

    .line 2536
    .line 2537
    add-int/2addr v11, v0

    .line 2538
    add-int/lit8 v12, v12, 0x1

    .line 2539
    .line 2540
    goto :goto_46

    .line 2541
    :cond_2c
    invoke-virtual {v6, v11}, LX/03Jn;->A07(I)V

    .line 2542
    .line 2543
    .line 2544
    :goto_47
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2545
    .line 2546
    .line 2547
    move-result v0

    .line 2548
    if-ge v10, v0, :cond_1

    .line 2549
    .line 2550
    invoke-static {v7, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 2554
    .line 2555
    aget v0, v0, v10

    .line 2556
    .line 2557
    if-ltz v0, :cond_2d

    .line 2558
    .line 2559
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 2560
    .line 2561
    .line 2562
    :goto_48
    add-int/lit8 v10, v10, 0x1

    .line 2563
    .line 2564
    goto :goto_47

    .line 2565
    :cond_2d
    int-to-long v0, v0

    .line 2566
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_48

    .line 2570
    :cond_2e
    :goto_49
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2571
    .line 2572
    .line 2573
    move-result v0

    .line 2574
    if-ge v10, v0, :cond_1

    .line 2575
    .line 2576
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2577
    .line 2578
    invoke-static {v7, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2579
    .line 2580
    .line 2581
    iget-object v0, v7, LX/0h3b;->A01:[I

    .line 2582
    .line 2583
    aget v0, v0, v10

    .line 2584
    .line 2585
    invoke-virtual {v1, v11, v0}, LX/03Jn;->A09(II)V

    .line 2586
    .line 2587
    .line 2588
    add-int/lit8 v10, v10, 0x1

    .line 2589
    .line 2590
    goto :goto_49

    .line 2591
    :cond_2f
    const/4 v10, 0x0

    .line 2592
    if-eqz v12, :cond_32

    .line 2593
    .line 2594
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2595
    .line 2596
    const/4 v0, 0x2

    .line 2597
    invoke-virtual {v6, v11, v0}, LX/03Jn;->A0A(II)V

    .line 2598
    .line 2599
    .line 2600
    const/4 v12, 0x0

    .line 2601
    const/4 v11, 0x0

    .line 2602
    :goto_4a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2603
    .line 2604
    .line 2605
    move-result v0

    .line 2606
    if-ge v12, v0, :cond_30

    .line 2607
    .line 2608
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    check-cast v0, Ljava/lang/Number;

    .line 2613
    .line 2614
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2615
    .line 2616
    .line 2617
    move-result v0

    .line 2618
    int-to-long v0, v0

    .line 2619
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    mul-int/lit8 v0, v0, 0x9

    .line 2624
    .line 2625
    rsub-int v0, v0, 0x280

    .line 2626
    .line 2627
    ushr-int/lit8 v0, v0, 0x6

    .line 2628
    .line 2629
    add-int/2addr v11, v0

    .line 2630
    add-int/lit8 v12, v12, 0x1

    .line 2631
    .line 2632
    goto :goto_4a

    .line 2633
    :cond_30
    invoke-virtual {v6, v11}, LX/03Jn;->A07(I)V

    .line 2634
    .line 2635
    .line 2636
    :goto_4b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    if-ge v10, v0, :cond_1

    .line 2641
    .line 2642
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    check-cast v0, Ljava/lang/Number;

    .line 2647
    .line 2648
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2649
    .line 2650
    .line 2651
    move-result v0

    .line 2652
    if-ltz v0, :cond_31

    .line 2653
    .line 2654
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 2655
    .line 2656
    .line 2657
    :goto_4c
    add-int/lit8 v10, v10, 0x1

    .line 2658
    .line 2659
    goto :goto_4b

    .line 2660
    :cond_31
    int-to-long v0, v0

    .line 2661
    invoke-virtual {v6, v0, v1}, LX/03Jn;->A0H(J)V

    .line 2662
    .line 2663
    .line 2664
    goto :goto_4c

    .line 2665
    :cond_32
    :goto_4d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2666
    .line 2667
    .line 2668
    move-result v0

    .line 2669
    if-ge v10, v0, :cond_1

    .line 2670
    .line 2671
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2672
    .line 2673
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    check-cast v0, Ljava/lang/Number;

    .line 2678
    .line 2679
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2680
    .line 2681
    .line 2682
    move-result v0

    .line 2683
    invoke-virtual {v1, v11, v0}, LX/03Jn;->A09(II)V

    .line 2684
    .line 2685
    .line 2686
    add-int/lit8 v10, v10, 0x1

    .line 2687
    .line 2688
    goto :goto_4d

    .line 2689
    :pswitch_2f
    const/4 v12, 0x1

    .line 2690
    :goto_4e
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2691
    .line 2692
    aget v7, v7, v2

    .line 2693
    .line 2694
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v11

    .line 2698
    check-cast v11, Ljava/util/List;

    .line 2699
    .line 2700
    if-eqz v11, :cond_1

    .line 2701
    .line 2702
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v0

    .line 2706
    if-nez v0, :cond_1

    .line 2707
    .line 2708
    instance-of v0, v11, LX/0h3b;

    .line 2709
    .line 2710
    if-eqz v0, :cond_35

    .line 2711
    .line 2712
    check-cast v11, LX/0h3b;

    .line 2713
    .line 2714
    const/4 v10, 0x0

    .line 2715
    if-eqz v12, :cond_34

    .line 2716
    .line 2717
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2718
    .line 2719
    const/4 v0, 0x2

    .line 2720
    invoke-virtual {v6, v7, v0}, LX/03Jn;->A0A(II)V

    .line 2721
    .line 2722
    .line 2723
    const/4 v7, 0x0

    .line 2724
    const/4 v1, 0x0

    .line 2725
    :goto_4f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2726
    .line 2727
    .line 2728
    move-result v0

    .line 2729
    if-ge v7, v0, :cond_33

    .line 2730
    .line 2731
    invoke-static {v11, v7}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2732
    .line 2733
    .line 2734
    add-int/lit8 v1, v1, 0x4

    .line 2735
    .line 2736
    add-int/lit8 v7, v7, 0x1

    .line 2737
    .line 2738
    goto :goto_4f

    .line 2739
    :cond_33
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 2740
    .line 2741
    .line 2742
    :goto_50
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    if-ge v10, v0, :cond_1

    .line 2747
    .line 2748
    invoke-static {v11, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2749
    .line 2750
    .line 2751
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 2752
    .line 2753
    aget v1, v0, v10

    .line 2754
    .line 2755
    const/4 v0, 0x4

    .line 2756
    invoke-static {v6, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v6, v1}, LX/03Jn;->A05(I)V

    .line 2760
    .line 2761
    .line 2762
    add-int/lit8 v10, v10, 0x1

    .line 2763
    .line 2764
    goto :goto_50

    .line 2765
    :cond_34
    :goto_51
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2766
    .line 2767
    .line 2768
    move-result v0

    .line 2769
    if-ge v10, v0, :cond_1

    .line 2770
    .line 2771
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2772
    .line 2773
    invoke-static {v11, v10}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 2774
    .line 2775
    .line 2776
    iget-object v0, v11, LX/0h3b;->A01:[I

    .line 2777
    .line 2778
    aget v0, v0, v10

    .line 2779
    .line 2780
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 2781
    .line 2782
    .line 2783
    add-int/lit8 v10, v10, 0x1

    .line 2784
    .line 2785
    goto :goto_51

    .line 2786
    :cond_35
    const/4 v10, 0x0

    .line 2787
    if-eqz v12, :cond_37

    .line 2788
    .line 2789
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2790
    .line 2791
    const/4 v0, 0x2

    .line 2792
    invoke-virtual {v6, v7, v0}, LX/03Jn;->A0A(II)V

    .line 2793
    .line 2794
    .line 2795
    const/4 v7, 0x0

    .line 2796
    const/4 v1, 0x0

    .line 2797
    :goto_52
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2798
    .line 2799
    .line 2800
    move-result v0

    .line 2801
    if-ge v7, v0, :cond_36

    .line 2802
    .line 2803
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    add-int/lit8 v1, v1, 0x4

    .line 2807
    .line 2808
    add-int/lit8 v7, v7, 0x1

    .line 2809
    .line 2810
    goto :goto_52

    .line 2811
    :cond_36
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 2812
    .line 2813
    .line 2814
    :goto_53
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2815
    .line 2816
    .line 2817
    move-result v0

    .line 2818
    if-ge v10, v0, :cond_1

    .line 2819
    .line 2820
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    check-cast v0, Ljava/lang/Number;

    .line 2825
    .line 2826
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2827
    .line 2828
    .line 2829
    move-result v1

    .line 2830
    const/4 v0, 0x4

    .line 2831
    invoke-static {v6, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v6, v1}, LX/03Jn;->A05(I)V

    .line 2835
    .line 2836
    .line 2837
    add-int/lit8 v10, v10, 0x1

    .line 2838
    .line 2839
    goto :goto_53

    .line 2840
    :cond_37
    :goto_54
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2841
    .line 2842
    .line 2843
    move-result v0

    .line 2844
    if-ge v10, v0, :cond_1

    .line 2845
    .line 2846
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2847
    .line 2848
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    check-cast v0, Ljava/lang/Number;

    .line 2853
    .line 2854
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2855
    .line 2856
    .line 2857
    move-result v0

    .line 2858
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 2859
    .line 2860
    .line 2861
    add-int/lit8 v10, v10, 0x1

    .line 2862
    .line 2863
    goto :goto_54

    .line 2864
    :pswitch_30
    const/4 v12, 0x1

    .line 2865
    :goto_55
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 2866
    .line 2867
    aget v10, v7, v2

    .line 2868
    .line 2869
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v7

    .line 2873
    check-cast v7, Ljava/util/List;

    .line 2874
    .line 2875
    if-eqz v7, :cond_1

    .line 2876
    .line 2877
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-nez v0, :cond_1

    .line 2882
    .line 2883
    instance-of v0, v7, LX/0h3g;

    .line 2884
    .line 2885
    if-eqz v0, :cond_3a

    .line 2886
    .line 2887
    check-cast v7, LX/0h3g;

    .line 2888
    .line 2889
    const/4 v11, 0x0

    .line 2890
    if-eqz v12, :cond_39

    .line 2891
    .line 2892
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2893
    .line 2894
    const/4 v0, 0x2

    .line 2895
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 2896
    .line 2897
    .line 2898
    const/4 v6, 0x0

    .line 2899
    const/4 v1, 0x0

    .line 2900
    :goto_56
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    if-ge v6, v0, :cond_38

    .line 2905
    .line 2906
    invoke-static {v7, v6}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 2907
    .line 2908
    .line 2909
    add-int/lit8 v1, v1, 0x8

    .line 2910
    .line 2911
    add-int/lit8 v6, v6, 0x1

    .line 2912
    .line 2913
    goto :goto_56

    .line 2914
    :cond_38
    invoke-virtual {v12, v1}, LX/03Jn;->A07(I)V

    .line 2915
    .line 2916
    .line 2917
    :goto_57
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    if-ge v11, v0, :cond_1

    .line 2922
    .line 2923
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 2924
    .line 2925
    .line 2926
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 2927
    .line 2928
    aget-wide v0, v0, v11

    .line 2929
    .line 2930
    const/16 v6, 0x8

    .line 2931
    .line 2932
    invoke-static {v12, v6}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0F(J)V

    .line 2936
    .line 2937
    .line 2938
    add-int/lit8 v11, v11, 0x1

    .line 2939
    .line 2940
    goto :goto_57

    .line 2941
    :cond_39
    :goto_58
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2942
    .line 2943
    .line 2944
    move-result v0

    .line 2945
    if-ge v11, v0, :cond_1

    .line 2946
    .line 2947
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2948
    .line 2949
    invoke-static {v7, v11}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 2950
    .line 2951
    .line 2952
    iget-object v0, v7, LX/0h3g;->A01:[J

    .line 2953
    .line 2954
    aget-wide v0, v0, v11

    .line 2955
    .line 2956
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 2957
    .line 2958
    .line 2959
    add-int/lit8 v11, v11, 0x1

    .line 2960
    .line 2961
    goto :goto_58

    .line 2962
    :cond_3a
    const/4 v11, 0x0

    .line 2963
    if-eqz v12, :cond_3c

    .line 2964
    .line 2965
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 2966
    .line 2967
    const/4 v0, 0x2

    .line 2968
    invoke-virtual {v12, v10, v0}, LX/03Jn;->A0A(II)V

    .line 2969
    .line 2970
    .line 2971
    const/4 v6, 0x0

    .line 2972
    const/4 v1, 0x0

    .line 2973
    :goto_59
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2974
    .line 2975
    .line 2976
    move-result v0

    .line 2977
    if-ge v6, v0, :cond_3b

    .line 2978
    .line 2979
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    add-int/lit8 v1, v1, 0x8

    .line 2983
    .line 2984
    add-int/lit8 v6, v6, 0x1

    .line 2985
    .line 2986
    goto :goto_59

    .line 2987
    :cond_3b
    invoke-virtual {v12, v1}, LX/03Jn;->A07(I)V

    .line 2988
    .line 2989
    .line 2990
    :goto_5a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2991
    .line 2992
    .line 2993
    move-result v0

    .line 2994
    if-ge v11, v0, :cond_1

    .line 2995
    .line 2996
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v0

    .line 3000
    check-cast v0, Ljava/lang/Number;

    .line 3001
    .line 3002
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3003
    .line 3004
    .line 3005
    move-result-wide v0

    .line 3006
    const/16 v6, 0x8

    .line 3007
    .line 3008
    invoke-static {v12, v6}, LX/03Jn;->A04(LX/03Jn;I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v12, v0, v1}, LX/03Jn;->A0F(J)V

    .line 3012
    .line 3013
    .line 3014
    add-int/lit8 v11, v11, 0x1

    .line 3015
    .line 3016
    goto :goto_5a

    .line 3017
    :cond_3c
    :goto_5b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 3018
    .line 3019
    .line 3020
    move-result v0

    .line 3021
    if-ge v11, v0, :cond_1

    .line 3022
    .line 3023
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3024
    .line 3025
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    check-cast v0, Ljava/lang/Number;

    .line 3030
    .line 3031
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v0

    .line 3035
    invoke-virtual {v12, v10, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 3036
    .line 3037
    .line 3038
    add-int/lit8 v11, v11, 0x1

    .line 3039
    .line 3040
    goto :goto_5b

    .line 3041
    :pswitch_31
    const/4 v13, 0x1

    .line 3042
    :goto_5c
    iget-object v7, v5, LX/04gp;->A0B:[I

    .line 3043
    .line 3044
    aget v10, v7, v2

    .line 3045
    .line 3046
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v12

    .line 3050
    check-cast v12, Ljava/util/List;

    .line 3051
    .line 3052
    if-eqz v12, :cond_1

    .line 3053
    .line 3054
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 3055
    .line 3056
    .line 3057
    move-result v0

    .line 3058
    if-nez v0, :cond_1

    .line 3059
    .line 3060
    instance-of v0, v12, LX/0h3b;

    .line 3061
    .line 3062
    if-eqz v0, :cond_3f

    .line 3063
    .line 3064
    check-cast v12, LX/0h3b;

    .line 3065
    .line 3066
    const/4 v11, 0x0

    .line 3067
    if-eqz v13, :cond_3e

    .line 3068
    .line 3069
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3070
    .line 3071
    const/4 v0, 0x2

    .line 3072
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 3073
    .line 3074
    .line 3075
    const/4 v7, 0x0

    .line 3076
    const/4 v1, 0x0

    .line 3077
    :goto_5d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 3078
    .line 3079
    .line 3080
    move-result v0

    .line 3081
    if-ge v7, v0, :cond_3d

    .line 3082
    .line 3083
    invoke-static {v12, v7}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 3084
    .line 3085
    .line 3086
    iget-object v0, v12, LX/0h3b;->A01:[I

    .line 3087
    .line 3088
    aget v0, v0, v7

    .line 3089
    .line 3090
    shl-int/lit8 v10, v0, 0x1

    .line 3091
    .line 3092
    shr-int/lit8 v0, v0, 0x1f

    .line 3093
    .line 3094
    xor-int/2addr v0, v10

    .line 3095
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 3096
    .line 3097
    .line 3098
    move-result v0

    .line 3099
    mul-int/lit8 v0, v0, 0x9

    .line 3100
    .line 3101
    rsub-int v0, v0, 0x160

    .line 3102
    .line 3103
    ushr-int/lit8 v0, v0, 0x6

    .line 3104
    .line 3105
    add-int/2addr v1, v0

    .line 3106
    add-int/lit8 v7, v7, 0x1

    .line 3107
    .line 3108
    goto :goto_5d

    .line 3109
    :cond_3d
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 3110
    .line 3111
    .line 3112
    :goto_5e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 3113
    .line 3114
    .line 3115
    move-result v0

    .line 3116
    if-ge v11, v0, :cond_1

    .line 3117
    .line 3118
    invoke-static {v12, v11}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 3119
    .line 3120
    .line 3121
    iget-object v0, v12, LX/0h3b;->A01:[I

    .line 3122
    .line 3123
    aget v0, v0, v11

    .line 3124
    .line 3125
    shl-int/lit8 v1, v0, 0x1

    .line 3126
    .line 3127
    shr-int/lit8 v0, v0, 0x1f

    .line 3128
    .line 3129
    xor-int/2addr v0, v1

    .line 3130
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 3131
    .line 3132
    .line 3133
    add-int/lit8 v11, v11, 0x1

    .line 3134
    .line 3135
    goto :goto_5e

    .line 3136
    :cond_3e
    :goto_5f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 3137
    .line 3138
    .line 3139
    move-result v0

    .line 3140
    if-ge v11, v0, :cond_1

    .line 3141
    .line 3142
    iget-object v7, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3143
    .line 3144
    invoke-static {v12, v11}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 3145
    .line 3146
    .line 3147
    iget-object v0, v12, LX/0h3b;->A01:[I

    .line 3148
    .line 3149
    aget v0, v0, v11

    .line 3150
    .line 3151
    shl-int/lit8 v1, v0, 0x1

    .line 3152
    .line 3153
    shr-int/lit8 v0, v0, 0x1f

    .line 3154
    .line 3155
    xor-int/2addr v0, v1

    .line 3156
    invoke-virtual {v7, v10, v0}, LX/03Jn;->A0B(II)V

    .line 3157
    .line 3158
    .line 3159
    add-int/lit8 v11, v11, 0x1

    .line 3160
    .line 3161
    goto :goto_5f

    .line 3162
    :cond_3f
    const/4 v11, 0x0

    .line 3163
    if-eqz v13, :cond_41

    .line 3164
    .line 3165
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3166
    .line 3167
    const/4 v0, 0x2

    .line 3168
    invoke-virtual {v6, v10, v0}, LX/03Jn;->A0A(II)V

    .line 3169
    .line 3170
    .line 3171
    const/4 v7, 0x0

    .line 3172
    const/4 v1, 0x0

    .line 3173
    :goto_60
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 3174
    .line 3175
    .line 3176
    move-result v0

    .line 3177
    if-ge v7, v0, :cond_40

    .line 3178
    .line 3179
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    check-cast v0, Ljava/lang/Number;

    .line 3184
    .line 3185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3186
    .line 3187
    .line 3188
    move-result v0

    .line 3189
    shl-int/lit8 v10, v0, 0x1

    .line 3190
    .line 3191
    shr-int/lit8 v0, v0, 0x1f

    .line 3192
    .line 3193
    xor-int/2addr v0, v10

    .line 3194
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 3195
    .line 3196
    .line 3197
    move-result v0

    .line 3198
    mul-int/lit8 v0, v0, 0x9

    .line 3199
    .line 3200
    rsub-int v0, v0, 0x160

    .line 3201
    .line 3202
    ushr-int/lit8 v0, v0, 0x6

    .line 3203
    .line 3204
    add-int/2addr v1, v0

    .line 3205
    add-int/lit8 v7, v7, 0x1

    .line 3206
    .line 3207
    goto :goto_60

    .line 3208
    :cond_40
    invoke-virtual {v6, v1}, LX/03Jn;->A07(I)V

    .line 3209
    .line 3210
    .line 3211
    :goto_61
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 3212
    .line 3213
    .line 3214
    move-result v0

    .line 3215
    if-ge v11, v0, :cond_1

    .line 3216
    .line 3217
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v0

    .line 3221
    check-cast v0, Ljava/lang/Number;

    .line 3222
    .line 3223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3224
    .line 3225
    .line 3226
    move-result v0

    .line 3227
    shl-int/lit8 v1, v0, 0x1

    .line 3228
    .line 3229
    shr-int/lit8 v0, v0, 0x1f

    .line 3230
    .line 3231
    xor-int/2addr v0, v1

    .line 3232
    invoke-virtual {v6, v0}, LX/03Jn;->A07(I)V

    .line 3233
    .line 3234
    .line 3235
    add-int/lit8 v11, v11, 0x1

    .line 3236
    .line 3237
    goto :goto_61

    .line 3238
    :cond_41
    :goto_62
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 3239
    .line 3240
    .line 3241
    move-result v0

    .line 3242
    if-ge v11, v0, :cond_1

    .line 3243
    .line 3244
    iget-object v7, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3245
    .line 3246
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    check-cast v0, Ljava/lang/Number;

    .line 3251
    .line 3252
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3253
    .line 3254
    .line 3255
    move-result v0

    .line 3256
    shl-int/lit8 v1, v0, 0x1

    .line 3257
    .line 3258
    shr-int/lit8 v0, v0, 0x1f

    .line 3259
    .line 3260
    xor-int/2addr v0, v1

    .line 3261
    invoke-virtual {v7, v10, v0}, LX/03Jn;->A0B(II)V

    .line 3262
    .line 3263
    .line 3264
    add-int/lit8 v11, v11, 0x1

    .line 3265
    .line 3266
    goto :goto_62

    .line 3267
    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v10

    .line 3271
    if-eqz v10, :cond_1

    .line 3272
    .line 3273
    iget-object v1, v5, LX/04gp;->A0D:[Ljava/lang/Object;

    .line 3274
    .line 3275
    div-int/lit8 v0, v2, 0x3

    .line 3276
    .line 3277
    mul-int/lit8 v0, v0, 0x2

    .line 3278
    .line 3279
    aget-object v0, v1, v0

    .line 3280
    .line 3281
    check-cast v0, LX/04fd;

    .line 3282
    .line 3283
    iget-object v11, v0, LX/04fd;->A00:LX/04ff;

    .line 3284
    .line 3285
    check-cast v10, Ljava/util/AbstractMap;

    .line 3286
    .line 3287
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3288
    .line 3289
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v0

    .line 3293
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v14

    .line 3297
    :goto_63
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3298
    .line 3299
    .line 3300
    move-result v0

    .line 3301
    if-eqz v0, :cond_1

    .line 3302
    .line 3303
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v6

    .line 3307
    check-cast v6, Ljava/util/Map$Entry;

    .line 3308
    .line 3309
    const/4 v10, 0x2

    .line 3310
    invoke-virtual {v12, v7, v10}, LX/03Jn;->A0A(II)V

    .line 3311
    .line 3312
    .line 3313
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v1

    .line 3317
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v0

    .line 3321
    invoke-static {v11, v1, v0}, LX/04fd;->A00(LX/04ff;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 3322
    .line 3323
    .line 3324
    move-result v0

    .line 3325
    invoke-virtual {v12, v0}, LX/03Jn;->A07(I)V

    .line 3326
    .line 3327
    .line 3328
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v13

    .line 3332
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v6

    .line 3336
    iget-object v1, v11, LX/04ff;->A00:LX/04dy;

    .line 3337
    .line 3338
    const/4 v0, 0x1

    .line 3339
    invoke-static {v12, v1, v13, v0}, LX/03Ja;->A02(LX/03Jn;LX/04dy;Ljava/lang/Object;I)V

    .line 3340
    .line 3341
    .line 3342
    iget-object v0, v11, LX/04ff;->A01:LX/04dy;

    .line 3343
    .line 3344
    invoke-static {v12, v0, v6, v10}, LX/03Ja;->A02(LX/03Jn;LX/04dy;Ljava/lang/Object;I)V

    .line 3345
    .line 3346
    .line 3347
    goto :goto_63

    .line 3348
    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3349
    .line 3350
    .line 3351
    move-result v10

    .line 3352
    if-eqz v10, :cond_1

    .line 3353
    .line 3354
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3355
    .line 3356
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    check-cast v0, Ljava/lang/Number;

    .line 3361
    .line 3362
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3363
    .line 3364
    .line 3365
    move-result-wide v0

    .line 3366
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3367
    .line 3368
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 3369
    .line 3370
    .line 3371
    move-result-wide v0

    .line 3372
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 3373
    .line 3374
    .line 3375
    goto/16 :goto_3

    .line 3376
    .line 3377
    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3378
    .line 3379
    .line 3380
    move-result v10

    .line 3381
    if-eqz v10, :cond_1

    .line 3382
    .line 3383
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3384
    .line 3385
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v0

    .line 3389
    check-cast v0, Ljava/lang/Number;

    .line 3390
    .line 3391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3396
    .line 3397
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3398
    .line 3399
    .line 3400
    move-result v0

    .line 3401
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A08(II)V

    .line 3402
    .line 3403
    .line 3404
    goto/16 :goto_3

    .line 3405
    .line 3406
    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3407
    .line 3408
    .line 3409
    move-result v10

    .line 3410
    if-eqz v10, :cond_1

    .line 3411
    .line 3412
    goto :goto_64

    .line 3413
    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3414
    .line 3415
    .line 3416
    move-result v10

    .line 3417
    if-eqz v10, :cond_1

    .line 3418
    .line 3419
    :goto_64
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3420
    .line 3421
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v0

    .line 3425
    check-cast v0, Ljava/lang/Number;

    .line 3426
    .line 3427
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3428
    .line 3429
    .line 3430
    move-result-wide v0

    .line 3431
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3432
    .line 3433
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 3434
    .line 3435
    .line 3436
    goto/16 :goto_3

    .line 3437
    .line 3438
    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3439
    .line 3440
    .line 3441
    move-result v10

    .line 3442
    if-eqz v10, :cond_1

    .line 3443
    .line 3444
    goto/16 :goto_67

    .line 3445
    .line 3446
    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3447
    .line 3448
    .line 3449
    move-result v10

    .line 3450
    if-eqz v10, :cond_1

    .line 3451
    .line 3452
    goto/16 :goto_68

    .line 3453
    .line 3454
    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3455
    .line 3456
    .line 3457
    move-result v10

    .line 3458
    if-eqz v10, :cond_1

    .line 3459
    .line 3460
    invoke-static {v4, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 3461
    .line 3462
    .line 3463
    move-result v1

    .line 3464
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3465
    .line 3466
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A08(II)V

    .line 3467
    .line 3468
    .line 3469
    goto/16 :goto_3

    .line 3470
    .line 3471
    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3472
    .line 3473
    .line 3474
    move-result v10

    .line 3475
    if-eqz v10, :cond_1

    .line 3476
    .line 3477
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3478
    .line 3479
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v0

    .line 3483
    check-cast v0, Ljava/lang/Boolean;

    .line 3484
    .line 3485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3486
    .line 3487
    .line 3488
    move-result v1

    .line 3489
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3490
    .line 3491
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A0E(IZ)V

    .line 3492
    .line 3493
    .line 3494
    goto/16 :goto_3

    .line 3495
    .line 3496
    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3497
    .line 3498
    .line 3499
    move-result v10

    .line 3500
    :goto_65
    if-eqz v10, :cond_1

    .line 3501
    .line 3502
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v10

    .line 3506
    instance-of v0, v10, Ljava/lang/String;

    .line 3507
    .line 3508
    if-eqz v0, :cond_43

    .line 3509
    .line 3510
    check-cast v10, Ljava/lang/String;

    .line 3511
    .line 3512
    iget-object v11, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3513
    .line 3514
    shl-int/lit8 v0, v7, 0x3

    .line 3515
    .line 3516
    or-int/lit8 v7, v0, 0x2

    .line 3517
    .line 3518
    const/4 v6, 0x5

    .line 3519
    iget v1, v11, LX/03Jn;->A03:I

    .line 3520
    .line 3521
    iget v0, v11, LX/03Jn;->A00:I

    .line 3522
    .line 3523
    sub-int/2addr v1, v0

    .line 3524
    if-ge v1, v6, :cond_42

    .line 3525
    .line 3526
    invoke-static {v11}, LX/03Jn;->A03(LX/03Jn;)V

    .line 3527
    .line 3528
    .line 3529
    :cond_42
    invoke-virtual {v11, v7}, LX/03Jn;->A06(I)V

    .line 3530
    .line 3531
    .line 3532
    invoke-virtual {v11, v10}, LX/03Jn;->A0I(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    goto/16 :goto_3

    .line 3536
    .line 3537
    :cond_43
    check-cast v10, LX/04ee;

    .line 3538
    .line 3539
    invoke-virtual {v6, v10, v7}, LX/03Jo;->A00(LX/04ee;I)V

    .line 3540
    .line 3541
    .line 3542
    goto/16 :goto_3

    .line 3543
    .line 3544
    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3545
    .line 3546
    .line 3547
    move-result v10

    .line 3548
    :goto_66
    if-eqz v10, :cond_1

    .line 3549
    .line 3550
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v11

    .line 3554
    invoke-direct {v5, v2}, LX/04gp;->A03(I)LX/04az;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v10

    .line 3558
    check-cast v11, LX/0jMZ;

    .line 3559
    .line 3560
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3561
    .line 3562
    const/4 v0, 0x2

    .line 3563
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0A(II)V

    .line 3564
    .line 3565
    .line 3566
    invoke-virtual {v11, v10}, LX/0jMZ;->A04(LX/04az;)I

    .line 3567
    .line 3568
    .line 3569
    move-result v0

    .line 3570
    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    .line 3571
    .line 3572
    .line 3573
    invoke-interface {v10, v6, v11}, LX/04az;->I3P(LX/03Jo;Ljava/lang/Object;)V

    .line 3574
    .line 3575
    .line 3576
    goto/16 :goto_3

    .line 3577
    .line 3578
    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3579
    .line 3580
    .line 3581
    move-result v10

    .line 3582
    if-eqz v10, :cond_1

    .line 3583
    .line 3584
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v0

    .line 3588
    check-cast v0, LX/04ee;

    .line 3589
    .line 3590
    invoke-virtual {v6, v0, v7}, LX/03Jo;->A00(LX/04ee;I)V

    .line 3591
    .line 3592
    .line 3593
    goto/16 :goto_3

    .line 3594
    .line 3595
    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3596
    .line 3597
    .line 3598
    move-result v10

    .line 3599
    if-eqz v10, :cond_1

    .line 3600
    .line 3601
    invoke-static {v4, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 3602
    .line 3603
    .line 3604
    move-result v1

    .line 3605
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3606
    .line 3607
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A0B(II)V

    .line 3608
    .line 3609
    .line 3610
    goto/16 :goto_3

    .line 3611
    .line 3612
    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3613
    .line 3614
    .line 3615
    move-result v10

    .line 3616
    if-eqz v10, :cond_1

    .line 3617
    .line 3618
    :goto_67
    invoke-static {v4, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 3619
    .line 3620
    .line 3621
    move-result v1

    .line 3622
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3623
    .line 3624
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A09(II)V

    .line 3625
    .line 3626
    .line 3627
    goto/16 :goto_3

    .line 3628
    .line 3629
    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3630
    .line 3631
    .line 3632
    move-result v10

    .line 3633
    if-eqz v10, :cond_1

    .line 3634
    .line 3635
    invoke-static {v4, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 3636
    .line 3637
    .line 3638
    move-result v1

    .line 3639
    iget-object v0, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3640
    .line 3641
    invoke-virtual {v0, v7, v1}, LX/03Jn;->A08(II)V

    .line 3642
    .line 3643
    .line 3644
    goto/16 :goto_3

    .line 3645
    .line 3646
    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3647
    .line 3648
    .line 3649
    move-result v10

    .line 3650
    if-eqz v10, :cond_1

    .line 3651
    .line 3652
    :goto_68
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3653
    .line 3654
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v0

    .line 3658
    check-cast v0, Ljava/lang/Number;

    .line 3659
    .line 3660
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3661
    .line 3662
    .line 3663
    move-result-wide v0

    .line 3664
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3665
    .line 3666
    invoke-virtual {v6, v7, v0, v1}, LX/03Jn;->A0C(IJ)V

    .line 3667
    .line 3668
    .line 3669
    goto/16 :goto_3

    .line 3670
    .line 3671
    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3672
    .line 3673
    .line 3674
    move-result v10

    .line 3675
    if-eqz v10, :cond_1

    .line 3676
    .line 3677
    invoke-static {v4, v0, v1}, LX/04gp;->A00(Ljava/lang/Object;J)I

    .line 3678
    .line 3679
    .line 3680
    move-result v0

    .line 3681
    iget-object v6, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3682
    .line 3683
    shl-int/lit8 v1, v0, 0x1

    .line 3684
    .line 3685
    shr-int/lit8 v0, v0, 0x1f

    .line 3686
    .line 3687
    xor-int/2addr v0, v1

    .line 3688
    invoke-virtual {v6, v7, v0}, LX/03Jn;->A0B(II)V

    .line 3689
    .line 3690
    .line 3691
    goto/16 :goto_3

    .line 3692
    .line 3693
    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3694
    .line 3695
    .line 3696
    move-result v10

    .line 3697
    if-eqz v10, :cond_1

    .line 3698
    .line 3699
    sget-object v10, LX/04gs;->A00:LX/06Lx;

    .line 3700
    .line 3701
    invoke-virtual {v10, v4, v0, v1}, LX/06Lx;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v0

    .line 3705
    check-cast v0, Ljava/lang/Number;

    .line 3706
    .line 3707
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3708
    .line 3709
    .line 3710
    move-result-wide v0

    .line 3711
    iget-object v12, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3712
    .line 3713
    const/4 v6, 0x1

    .line 3714
    shl-long v10, v0, v6

    .line 3715
    .line 3716
    const/16 v6, 0x3f

    .line 3717
    .line 3718
    shr-long/2addr v0, v6

    .line 3719
    xor-long/2addr v0, v10

    .line 3720
    invoke-virtual {v12, v7, v0, v1}, LX/03Jn;->A0D(IJ)V

    .line 3721
    .line 3722
    .line 3723
    goto/16 :goto_3

    .line 3724
    .line 3725
    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/04gp;->A0B(Ljava/lang/Object;II)Z

    .line 3726
    .line 3727
    .line 3728
    move-result v10

    .line 3729
    :goto_69
    if-eqz v10, :cond_1

    .line 3730
    .line 3731
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v11

    .line 3735
    invoke-direct {v5, v2}, LX/04gp;->A03(I)LX/04az;

    .line 3736
    .line 3737
    .line 3738
    move-result-object v10

    .line 3739
    iget-object v1, v6, LX/03Jo;->A00:LX/03Jn;

    .line 3740
    .line 3741
    const/4 v0, 0x3

    .line 3742
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0A(II)V

    .line 3743
    .line 3744
    .line 3745
    invoke-interface {v10, v6, v11}, LX/04az;->I3P(LX/03Jo;Ljava/lang/Object;)V

    .line 3746
    .line 3747
    .line 3748
    const/4 v0, 0x4

    .line 3749
    invoke-virtual {v1, v7, v0}, LX/03Jn;->A0A(II)V

    .line 3750
    .line 3751
    .line 3752
    goto/16 :goto_3

    .line 3753
    .line 3754
    :cond_44
    int-to-long v0, v12

    .line 3755
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 3756
    .line 3757
    .line 3758
    move-result v20

    .line 3759
    goto/16 :goto_1

    .line 3760
    .line 3761
    :cond_45
    const/16 v21, 0x0

    .line 3762
    .line 3763
    goto/16 :goto_2

    .line 3764
    .line 3765
    :cond_46
    check-cast v4, LX/06Lm;

    .line 3766
    .line 3767
    iget-object v0, v4, LX/06Lm;->unknownFields:LX/04aQ;

    .line 3768
    .line 3769
    invoke-virtual {v0, v6}, LX/04aQ;->A03(LX/03Jo;)V

    .line 3770
    .line 3771
    .line 3772
    return-void

    .line 3773
    nop

    .line 3774
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_6
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
