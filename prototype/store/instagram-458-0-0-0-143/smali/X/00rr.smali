.class public final LX/00rr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[B

.field public A02:[LX/00rs;

.field public final A03:Landroid/content/res/AssetManager;

.field public final A04:LX/00ry;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/String;

.field public final A07:[B

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/00ry;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/00rr;->A00:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/00rr;->A03:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iput-object p5, p0, LX/00rr;->A08:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p2, p0, LX/00rr;->A04:LX/00ry;

    .line 11
    .line 12
    iput-object p4, p0, LX/00rr;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, LX/00rr;->A05:Ljava/io/File;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/00sl;->A06:[B

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, LX/00rr;->A07:[B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, LX/00sl;->A05:[B

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static A00(LX/00rr;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00rr;->A08:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/00rq;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2}, LX/00rq;-><init>(LX/00rr;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A01()LX/00rr;
    .locals 26

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/00rr;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_29

    .line 5
    .line 6
    iget-object v0, v9, LX/00rr;->A07:[B

    .line 7
    .line 8
    move-object/from16 v25, v0

    .line 9
    .line 10
    iget-object v0, v9, LX/00rr;->A03:Landroid/content/res/AssetManager;

    .line 11
    .line 12
    move-object/from16 v24, v0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "dexopt/baseline.prof"
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_11

    .line 26
    .line 27
    const/16 v18, 0x7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 28
    .line 29
    :try_start_2
    sget-object v1, LX/00sg;->A00:[B

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {v8, v3}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_10

    .line 41
    .line 42
    sget-object v2, LX/00sl;->A05:[B

    .line 43
    .line 44
    invoke-static {v8, v3}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v9, LX/00rr;->A06:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v23, v0

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_f

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-static {v8, v12}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    long-to-int v0, v1

    .line 64
    move/from16 v22, v0

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    invoke-static {v8, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v8, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    long-to-int v5, v3

    .line 76
    long-to-int v0, v1

    .line 77
    invoke-static {v8, v5, v0}, LX/00rt;->A03(Ljava/io/InputStream;II)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gtz v0, :cond_e

    .line 86
    .line 87
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 88
    .line 89
    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    new-array v5, v6, [LX/00rs;

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_0
    move/from16 v0, v22

    .line 104
    .line 105
    new-array v5, v0, [LX/00rs;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    :goto_0
    move/from16 v0, v22

    .line 109
    .line 110
    if-ge v4, v0, :cond_1

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v7, v2}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    long-to-int v13, v0

    .line 118
    invoke-static {v7, v2}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    long-to-int v11, v0

    .line 123
    invoke-static {v7, v10}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v7, v10}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    invoke-static {v7, v10}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v7, v13}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    new-instance v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v13, v15, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    long-to-int v14, v2

    .line 147
    move/from16 v21, v14

    .line 148
    .line 149
    long-to-int v2, v0

    .line 150
    move/from16 v20, v2

    .line 151
    .line 152
    new-array v0, v11, [I

    .line 153
    .line 154
    move-object/from16 v19, v0

    .line 155
    .line 156
    new-instance v15, Ljava/util/TreeMap;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    new-instance v14, LX/00rs;

    .line 164
    .line 165
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, v23

    .line 169
    .line 170
    iput-object v0, v14, LX/00rs;->A05:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v13, v14, LX/00rs;->A06:Ljava/lang/String;

    .line 173
    .line 174
    move-wide/from16 v0, v16

    .line 175
    .line 176
    iput-wide v0, v14, LX/00rs;->A03:J

    .line 177
    .line 178
    iput-wide v2, v14, LX/00rs;->A04:J

    .line 179
    .line 180
    iput v11, v14, LX/00rs;->A00:I

    .line 181
    .line 182
    move/from16 v0, v21

    .line 183
    .line 184
    iput v0, v14, LX/00rs;->A01:I

    .line 185
    .line 186
    move/from16 v0, v20

    .line 187
    .line 188
    iput v0, v14, LX/00rs;->A02:I

    .line 189
    .line 190
    move-object/from16 v0, v19

    .line 191
    .line 192
    iput-object v0, v14, LX/00rs;->A08:[I

    .line 193
    .line 194
    iput-object v15, v14, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 195
    .line 196
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 197
    .line 198
    aput-object v14, v5, v4

    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    :goto_1
    move/from16 v0, v22

    .line 204
    .line 205
    if-ge v6, v0, :cond_d

    .line 206
    .line 207
    aget-object v2, v5, v6

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iget v0, v2, LX/00rs;->A01:I

    .line 214
    .line 215
    sub-int/2addr v4, v0

    .line 216
    const/4 v14, 0x0

    .line 217
    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-le v0, v4, :cond_5

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    invoke-static {v7, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    long-to-int v10, v0

    .line 229
    add-int/2addr v14, v10

    .line 230
    iget-object v10, v2, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 231
    .line 232
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    long-to-int v10, v0

    .line 248
    :goto_2
    if-lez v10, :cond_2

    .line 249
    .line 250
    invoke-static {v7, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v12}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    long-to-int v11, v0

    .line 258
    const/4 v0, 0x6

    .line 259
    if-eq v11, v0, :cond_4

    .line 260
    .line 261
    const/4 v0, 0x7

    .line 262
    if-eq v11, v0, :cond_4

    .line 263
    .line 264
    :goto_3
    if-lez v11, :cond_4

    .line 265
    .line 266
    invoke-static {v7, v12}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v12}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    long-to-int v13, v0

    .line 274
    :goto_4
    if-lez v13, :cond_3

    .line 275
    .line 276
    invoke-static {v7, v3}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 277
    .line 278
    .line 279
    add-int/lit8 v13, v13, -0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    add-int/lit8 v10, v10, -0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v0, v4, :cond_c

    .line 293
    .line 294
    iget v13, v2, LX/00rs;->A00:I

    .line 295
    .line 296
    new-array v11, v13, [I

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_5
    if-ge v10, v13, :cond_6

    .line 301
    .line 302
    const/4 v0, 0x2

    .line 303
    invoke-static {v7, v0}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    long-to-int v3, v0

    .line 308
    add-int/2addr v4, v3

    .line 309
    aput v4, v11, v10

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_6
    iput-object v11, v2, LX/00rs;->A08:[I

    .line 315
    .line 316
    iget v11, v2, LX/00rs;->A02:I

    .line 317
    .line 318
    mul-int/lit8 v0, v11, 0x2

    .line 319
    .line 320
    add-int/lit8 v0, v0, 0x7

    .line 321
    .line 322
    and-int/lit8 v0, v0, -0x8

    .line 323
    .line 324
    div-int/lit8 v0, v0, 0x8

    .line 325
    .line 326
    invoke-static {v7, v0}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    :goto_6
    if-ge v4, v11, :cond_b

    .line 337
    .line 338
    const/4 v13, 0x2

    .line 339
    invoke-virtual {v10, v4}, Ljava/util/BitSet;->get(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_7

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    :cond_7
    add-int v0, v4, v11

    .line 347
    .line 348
    invoke-virtual {v10, v0}, Ljava/util/BitSet;->get(I)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    or-int/lit8 v13, v13, 0x4

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    if-eqz v13, :cond_a

    .line 358
    .line 359
    :goto_7
    iget-object v3, v2, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Integer;

    .line 370
    .line 371
    if-nez v0, :cond_9

    .line 372
    .line 373
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    or-int/2addr v13, v0

    .line 386
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_c
    const-string/jumbo v1, "Read too much data during profile line parse"

    .line 401
    .line 402
    .line 403
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 409
    :cond_d
    :goto_8
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 410
    .line 411
    .line 412
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 413
    .line 414
    .line 415
    goto :goto_f
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 416
    :catch_0
    move-exception v2

    .line 417
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 418
    .line 419
    move/from16 v0, v18

    .line 420
    .line 421
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_f

    .line 425
    :catchall_0
    move-exception v1

    .line 426
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 427
    .line 428
    .line 429
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 430
    :cond_e
    :try_start_7
    const-string v0, "Content found after the end of file"

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_f
    const-string/jumbo v0, "Unsupported version"

    .line 434
    .line 435
    .line 436
    :goto_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_10
    const-string v0, "Invalid magic"

    .line 443
    .line 444
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :goto_a
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 455
    :catch_1
    move-exception v1

    .line 456
    goto :goto_b

    .line 457
    :catch_2
    :try_start_8
    move-exception v1

    .line 458
    iget-object v2, v9, LX/00rr;->A04:LX/00ry;

    .line 459
    .line 460
    move/from16 v0, v18

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :goto_b
    iget-object v2, v9, LX/00rr;->A04:LX/00ry;

    .line 464
    .line 465
    const/16 v0, 0x8

    .line 466
    .line 467
    :goto_c
    invoke-interface {v2, v0, v1}, LX/00ry;->GBu(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 468
    .line 469
    .line 470
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 471
    .line 472
    .line 473
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 474
    :catchall_2
    move-exception v3

    .line 475
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 476
    .line 477
    .line 478
    throw v3

    .line 479
    :catch_3
    move-exception v2

    .line 480
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 481
    .line 482
    move/from16 v0, v18

    .line 483
    .line 484
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :catch_4
    :try_start_b
    move-exception v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_11

    .line 494
    .line 495
    const-string/jumbo v0, "compressed"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_10
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 502
    :catch_5
    move-exception v2

    .line 503
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 504
    .line 505
    const/4 v0, 0x7

    .line 506
    goto :goto_d

    .line 507
    :catch_6
    move-exception v2

    .line 508
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 509
    .line 510
    const/4 v0, 0x6

    .line 511
    :goto_d
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :catch_7
    move-exception v1

    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    invoke-interface {v2, v0, v1}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_e
    const/4 v5, 0x0

    .line 522
    :goto_f
    iput-object v5, v9, LX/00rr;->A02:[LX/00rs;

    .line 523
    .line 524
    :cond_11
    :goto_10
    iget-object v7, v9, LX/00rr;->A02:[LX/00rs;

    .line 525
    .line 526
    if-eqz v7, :cond_28

    .line 527
    .line 528
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    const/16 v0, 0x1f

    .line 531
    .line 532
    if-lt v1, v0, :cond_28

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    :try_start_c
    const-string/jumbo v1, "dexopt/baseline.profm"
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    .line 537
    .line 538
    .line 539
    :try_start_d
    move-object/from16 v0, v24

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-eqz v6, :cond_28
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 550
    .line 551
    :try_start_e
    sget-object v1, LX/00sg;->A01:[B

    .line 552
    .line 553
    const/4 v5, 0x4

    .line 554
    invoke-static {v6, v5}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_26

    .line 563
    .line 564
    invoke-static {v6, v5}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v2, LX/00sl;->A00:[B

    .line 569
    .line 570
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_19

    .line 575
    .line 576
    sget-object v1, LX/00sl;->A06:[B

    .line 577
    .line 578
    move-object/from16 v0, v25

    .line 579
    .line 580
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_18

    .line 585
    .line 586
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_17

    .line 591
    .line 592
    const/4 v0, 0x1

    .line 593
    invoke-static {v6, v0}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    long-to-int v8, v0

    .line 598
    invoke-static {v6, v5}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    invoke-static {v6, v5}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    long-to-int v4, v2

    .line 607
    long-to-int v2, v0

    .line 608
    invoke-static {v6, v4, v2}, LX/00rt;->A03(Ljava/io/InputStream;II)[B

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-gtz v0, :cond_27

    .line 617
    .line 618
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 619
    .line 620
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 621
    .line 622
    .line 623
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    const/4 v10, 0x0

    .line 628
    if-nez v0, :cond_12

    .line 629
    .line 630
    new-array v7, v10, [LX/00rs;

    .line 631
    .line 632
    goto/16 :goto_1a

    .line 633
    .line 634
    :cond_12
    array-length v0, v7

    .line 635
    if-ne v8, v0, :cond_16

    .line 636
    .line 637
    new-array v5, v8, [Ljava/lang/String;

    .line 638
    .line 639
    new-array v3, v8, [I

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    :goto_11
    if-ge v11, v8, :cond_13

    .line 643
    .line 644
    const/4 v2, 0x2

    .line 645
    invoke-static {v4, v2}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    long-to-int v12, v0

    .line 650
    invoke-static {v4, v2}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    long-to-int v2, v0

    .line 655
    aput v2, v3, v11

    .line 656
    .line 657
    invoke-static {v4, v12}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 662
    .line 663
    new-instance v0, Ljava/lang/String;

    .line 664
    .line 665
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 666
    .line 667
    .line 668
    aput-object v0, v5, v11

    .line 669
    .line 670
    add-int/lit8 v11, v11, 0x1

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_13
    :goto_12
    if-ge v10, v8, :cond_23

    .line 674
    .line 675
    aget-object v14, v7, v10

    .line 676
    .line 677
    iget-object v1, v14, LX/00rs;->A06:Ljava/lang/String;

    .line 678
    .line 679
    aget-object v0, v5, v10

    .line 680
    .line 681
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    aget v13, v3, v10

    .line 688
    .line 689
    iput v13, v14, LX/00rs;->A00:I

    .line 690
    .line 691
    new-array v12, v13, [I

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    :goto_13
    if-ge v11, v13, :cond_14

    .line 696
    .line 697
    const/4 v0, 0x2

    .line 698
    invoke-static {v4, v0}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    long-to-int v0, v1

    .line 703
    add-int/2addr v15, v0

    .line 704
    aput v15, v12, v11

    .line 705
    .line 706
    add-int/lit8 v11, v11, 0x1

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_14
    iput-object v12, v14, LX/00rs;->A08:[I

    .line 710
    .line 711
    add-int/lit8 v10, v10, 0x1

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_15
    const-string v1, "Order of dexfiles in metadata did not match baseline"

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_16
    const-string v1, "Mismatched number of dex files found in metadata"

    .line 718
    .line 719
    :goto_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 725
    :catchall_3
    move-exception v1

    .line 726
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 730
    .line 731
    :cond_17
    :try_start_11
    const-string/jumbo v0, "Unsupported meta version"

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1d

    .line 735
    .line 736
    :cond_18
    const-string/jumbo v0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 737
    .line 738
    .line 739
    goto/16 :goto_1c

    .line 740
    .line 741
    :cond_19
    sget-object v0, LX/00sl;->A01:[B

    .line 742
    .line 743
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_25

    .line 748
    .line 749
    const/4 v4, 0x2

    .line 750
    invoke-static {v6, v4}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v0

    .line 754
    long-to-int v2, v0

    .line 755
    move/from16 v17, v2

    .line 756
    .line 757
    invoke-static {v6, v5}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    invoke-static {v6, v5}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    long-to-int v8, v0

    .line 766
    long-to-int v0, v2

    .line 767
    invoke-static {v6, v8, v0}, LX/00rt;->A03(Ljava/io/InputStream;II)[B

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-gtz v0, :cond_24

    .line 776
    .line 777
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 778
    .line 779
    invoke-direct {v11, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 780
    .line 781
    .line 782
    :try_start_12
    invoke-virtual {v11}, Ljava/io/InputStream;->available()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/4 v10, 0x0

    .line 787
    if-nez v0, :cond_1a

    .line 788
    .line 789
    new-array v7, v10, [LX/00rs;

    .line 790
    .line 791
    goto/16 :goto_19

    .line 792
    .line 793
    :cond_1a
    array-length v8, v7

    .line 794
    move/from16 v0, v17

    .line 795
    .line 796
    if-eq v0, v8, :cond_1c

    .line 797
    .line 798
    const-string v1, "Mismatched number of dex files found in metadata"

    .line 799
    .line 800
    :goto_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_1b
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 807
    .line 808
    :cond_1c
    move/from16 v0, v17

    .line 809
    .line 810
    if-ge v10, v0, :cond_22

    .line 811
    .line 812
    invoke-static {v11, v4}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 813
    .line 814
    .line 815
    invoke-static {v11, v4}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v0

    .line 819
    long-to-int v2, v0

    .line 820
    invoke-static {v11, v2}, LX/00rt;->A02(Ljava/io/InputStream;I)[B

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 825
    .line 826
    new-instance v14, Ljava/lang/String;

    .line 827
    .line 828
    invoke-direct {v14, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v11, v5}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    invoke-static {v11, v4}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v0

    .line 839
    long-to-int v12, v0

    .line 840
    if-lez v8, :cond_21

    .line 841
    .line 842
    move-object v15, v14

    .line 843
    const-string v0, "!"

    .line 844
    .line 845
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-gez v0, :cond_1d

    .line 850
    .line 851
    const-string v0, ":"

    .line 852
    .line 853
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    :cond_1d
    if-lez v0, :cond_1e

    .line 858
    .line 859
    add-int/lit8 v0, v0, 0x1

    .line 860
    .line 861
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    :cond_1e
    const/4 v1, 0x0

    .line 866
    :goto_17
    aget-object v13, v7, v1

    .line 867
    .line 868
    iget-object v0, v13, LX/00rs;->A06:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_1f

    .line 875
    .line 876
    iput-wide v2, v13, LX/00rs;->A04:J

    .line 877
    .line 878
    new-array v2, v12, [I

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    goto :goto_18

    .line 883
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 884
    .line 885
    if-ge v1, v8, :cond_21

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :goto_18
    if-ge v15, v12, :cond_20

    .line 889
    .line 890
    invoke-static {v11, v4}, LX/00rt;->A00(Ljava/io/InputStream;I)J

    .line 891
    .line 892
    .line 893
    move-result-wide v0

    .line 894
    long-to-int v3, v0

    .line 895
    add-int/2addr v14, v3

    .line 896
    aput v14, v2, v15

    .line 897
    .line 898
    add-int/lit8 v15, v15, 0x1

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_20
    sget-object v1, LX/00sl;->A02:[B

    .line 902
    .line 903
    move-object/from16 v0, v25

    .line 904
    .line 905
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_1b

    .line 910
    .line 911
    iput v12, v13, LX/00rs;->A00:I

    .line 912
    .line 913
    iput-object v2, v13, LX/00rs;->A08:[I

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_21
    const-string v1, "Missing profile key: "

    .line 917
    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    goto/16 :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 931
    .line 932
    :cond_22
    :goto_19
    :try_start_13
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 933
    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_23
    :goto_1a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 937
    .line 938
    .line 939
    :goto_1b
    iput-object v7, v9, LX/00rr;->A02:[LX/00rs;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 940
    .line 941
    :try_start_14
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 942
    .line 943
    .line 944
    return-object p0
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 945
    :catchall_4
    move-exception v1

    .line 946
    :try_start_15
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 947
    .line 948
    .line 949
    goto :goto_1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 950
    :catchall_5
    :try_start_16
    move-exception v0

    .line 951
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    goto :goto_1e

    .line 955
    :cond_24
    const-string v0, "Content found after the end of file"

    .line 956
    .line 957
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 958
    .line 959
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_25
    const-string/jumbo v0, "Unsupported meta version"

    .line 964
    .line 965
    .line 966
    :goto_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_26
    const-string v0, "Invalid magic"

    .line 973
    .line 974
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 975
    .line 976
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_1e

    .line 980
    :cond_27
    const-string v0, "Content found after the end of file"

    .line 981
    .line 982
    :goto_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 983
    .line 984
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :goto_1e
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 988
    :catchall_6
    move-exception v1

    .line 989
    :try_start_17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 990
    .line 991
    .line 992
    goto :goto_1f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 993
    :catchall_7
    move-exception v0

    .line 994
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    :goto_1f
    throw v1

    .line 998
    :catch_8
    move-exception v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    if-eqz v1, :cond_28

    .line 1004
    .line 1005
    const-string/jumbo v0, "compressed"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    return-object p0
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_9

    .line 1012
    :catch_9
    move-exception v2

    .line 1013
    move-object/from16 v0, v16

    .line 1014
    .line 1015
    iput-object v0, v9, LX/00rr;->A02:[LX/00rs;

    .line 1016
    .line 1017
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 1018
    .line 1019
    const/16 v0, 0x8

    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :catch_a
    move-exception v2

    .line 1023
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 1024
    .line 1025
    const/16 v0, 0x9

    .line 1026
    .line 1027
    goto :goto_20

    .line 1028
    :catch_b
    move-exception v2

    .line 1029
    iget-object v1, v9, LX/00rr;->A04:LX/00ry;

    .line 1030
    .line 1031
    const/4 v0, 0x7

    .line 1032
    :goto_20
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_28
    return-object p0

    .line 1036
    :cond_29
    const-string/jumbo v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1037
    .line 1038
    .line 1039
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1040
    .line 1041
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v3
.end method

.method public final A02()Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p0, LX/00rr;->A05:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v2, v1}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v2, v1}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, LX/00rr;->A00:Z

    .line 33
    .line 34
    return v0

    .line 35
    :catch_0
    invoke-static {p0, v2, v1}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return v4
.end method
