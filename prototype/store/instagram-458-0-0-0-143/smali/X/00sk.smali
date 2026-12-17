.class public abstract LX/00sk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00sj;

.field public static final A01:LX/00Er;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Er;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00sk;->A01:LX/00Er;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00sk;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;Z)V
    .locals 21

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/00sk;->A00:LX/00sj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v20, LX/00sk;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v20

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_1
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "dexopt/baseline.prof"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 31
    :try_start_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v0, v3, v7

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    :cond_2
    :try_start_2
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 51
    .line 52
    .line 53
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 59
    :catch_0
    const/16 v19, 0x0

    .line 60
    .line 61
    :goto_1
    :try_start_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v0, 0x1e

    .line 64
    .line 65
    if-ne v3, v0, :cond_4

    .line 66
    .line 67
    const/high16 v0, 0x40000

    .line 68
    .line 69
    new-instance v1, LX/00sj;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput v0, v1, LX/00sj;->A00:I

    .line 75
    .line 76
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    sput-object v1, LX/00sk;->A00:LX/00sj;

    .line 79
    .line 80
    sget-object v0, LX/00sk;->A01:LX/00Er;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, LX/00Ei;->A06(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_4
    const-string v4, "/data/misc/profiles/ref/"

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "primary.prof"

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    cmp-long v0, v17, v7

    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    if-gtz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    const/16 v16, 0x0

    .line 123
    .line 124
    :cond_6
    const-string v4, "/data/misc/profiles/cur/0/"

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    cmp-long v0, v5, v7

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    if-gtz v0, :cond_8

    .line 154
    .line 155
    :cond_7
    const/4 v15, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 156
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v0, 0x21

    .line 165
    .line 166
    if-lt v3, v0, :cond_9

    .line 167
    .line 168
    invoke-static {v2, v1}, LX/00sh;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_2
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 184
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v0, "profileInstalled"

    .line 189
    .line 190
    .line 191
    new-instance v9, Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 201
    .line 202
    :try_start_8
    new-instance v0, Ljava/io/FileInputStream;

    .line 203
    .line 204
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Ljava/io/DataInputStream;

    .line 208
    .line 209
    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 210
    .line 211
    .line 212
    :try_start_9
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    new-instance v2, LX/00si;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput v14, v2, LX/00si;->A01:I

    .line 234
    .line 235
    iput v13, v2, LX/00si;->A00:I

    .line 236
    .line 237
    iput-wide v7, v2, LX/00si;->A03:J

    .line 238
    .line 239
    iput-wide v0, v2, LX/00si;->A02:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 240
    .line 241
    :try_start_a
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 244
    .line 245
    .line 246
    goto :goto_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 247
    :catchall_2
    move-exception v1

    .line 248
    :try_start_b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 249
    .line 250
    .line 251
    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 252
    :catchall_3
    :try_start_c
    move-exception v0

    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 257
    :catch_1
    const/high16 v0, 0x20000

    .line 258
    .line 259
    :try_start_d
    new-instance v1, LX/00sj;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput v0, v1, LX/00sj;->A00:I

    .line 265
    .line 266
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 267
    .line 268
    sput-object v1, LX/00sk;->A00:LX/00sj;

    .line 269
    .line 270
    sget-object v0, LX/00sk;->A01:LX/00Er;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, LX/00Ei;->A06(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_a
    const/4 v2, 0x0

    .line 278
    :goto_5
    const/4 v8, 0x2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget-wide v0, v2, LX/00si;->A03:J

    .line 282
    .line 283
    cmp-long v7, v0, v3

    .line 284
    .line 285
    if-nez v7, :cond_b

    .line 286
    .line 287
    iget v0, v2, LX/00si;->A00:I

    .line 288
    .line 289
    if-eq v0, v8, :cond_b

    .line 290
    .line 291
    move v10, v0

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    if-nez v19, :cond_e

    .line 294
    .line 295
    const/high16 v10, 0x50000

    .line 296
    .line 297
    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 298
    .line 299
    if-eqz v15, :cond_d

    .line 300
    .line 301
    if-eq v10, v11, :cond_d

    .line 302
    .line 303
    const/4 v10, 0x2

    .line 304
    :cond_d
    if-eqz v2, :cond_10

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    if-eqz v16, :cond_f

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    goto :goto_6

    .line 311
    :cond_f
    if-eqz v15, :cond_c

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    iget v0, v2, LX/00si;->A00:I

    .line 316
    .line 317
    if-ne v0, v8, :cond_10

    .line 318
    .line 319
    if-ne v10, v11, :cond_10

    .line 320
    .line 321
    iget-wide v0, v2, LX/00si;->A02:J

    .line 322
    .line 323
    cmp-long v8, v17, v0

    .line 324
    .line 325
    const/4 v7, 0x3

    .line 326
    if-ltz v8, :cond_11

    .line 327
    .line 328
    :cond_10
    move v7, v10

    .line 329
    :cond_11
    new-instance v8, LX/00si;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput v11, v8, LX/00si;->A01:I

    .line 335
    .line 336
    iput v7, v8, LX/00si;->A00:I

    .line 337
    .line 338
    iput-wide v3, v8, LX/00si;->A03:J

    .line 339
    .line 340
    iput-wide v5, v8, LX/00si;->A02:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 344
    .line 345
    if-eqz v2, :cond_12

    .line 346
    .line 347
    :try_start_e
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 352
    .line 353
    :cond_12
    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/io/FileOutputStream;

    .line 357
    .line 358
    invoke-direct {v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/io/DataOutputStream;

    .line 362
    .line 363
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 364
    .line 365
    .line 366
    :try_start_10
    iget v0, v8, LX/00si;->A01:I

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 369
    .line 370
    .line 371
    iget v0, v8, LX/00si;->A00:I

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 374
    .line 375
    .line 376
    iget-wide v0, v8, LX/00si;->A03:J

    .line 377
    .line 378
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 379
    .line 380
    .line 381
    iget-wide v0, v8, LX/00si;->A02:J

    .line 382
    .line 383
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 384
    .line 385
    .line 386
    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 387
    .line 388
    .line 389
    goto :goto_9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 390
    :catchall_4
    move-exception v1

    .line 391
    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 392
    .line 393
    .line 394
    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 395
    :catchall_5
    :try_start_13
    move-exception v0

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :goto_8
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 400
    :catch_2
    const/high16 v7, 0x30000

    .line 401
    .line 402
    :cond_13
    :goto_9
    :try_start_14
    new-instance v1, LX/00sj;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    iput v7, v1, LX/00sj;->A00:I

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 411
    .line 412
    sput-object v1, LX/00sk;->A00:LX/00sj;

    .line 413
    .line 414
    sget-object v0, LX/00sk;->A01:LX/00Er;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, LX/00Ei;->A06(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 420
    :catch_3
    const/high16 v0, 0x10000

    .line 421
    .line 422
    :try_start_15
    new-instance v1, LX/00sj;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput v0, v1, LX/00sj;->A00:I

    .line 428
    .line 429
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 430
    .line 431
    sput-object v1, LX/00sk;->A00:LX/00sj;

    .line 432
    .line 433
    sget-object v0, LX/00sk;->A01:LX/00Er;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, LX/00Ei;->A06(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :goto_a
    sget-object v0, LX/00sk;->A00:LX/00sj;

    .line 440
    .line 441
    if-eqz v0, :cond_1

    .line 442
    .line 443
    :goto_b
    monitor-exit v20

    .line 444
    return-void
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 445
    :catchall_6
    move-exception v0

    .line 446
    :try_start_16
    monitor-exit v20
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 447
    throw v0
.end method
