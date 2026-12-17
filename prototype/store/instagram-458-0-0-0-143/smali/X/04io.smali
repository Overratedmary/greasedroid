.class public final LX/04io;
.super LX/01rr;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public final A00:LX/04id;

.field public final A01:LX/04im;

.field public final A02:LX/04ip;

.field public final A03:LX/07Dc;

.field public final A04:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, LX/04io;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/04io;->A05:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04id;LX/04im;LX/07Dc;Ljava/util/Locale;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/16 v0, 0x38

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, LX/01rr;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, LX/04io;->A03:LX/07Dc;

    .line 11
    .line 12
    iput-object p5, p0, LX/04io;->A04:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p3, p0, LX/04io;->A01:LX/04im;

    .line 15
    .line 16
    iput-object p2, p0, LX/04io;->A00:LX/04id;

    .line 17
    .line 18
    new-instance v0, LX/04ip;

    .line 19
    .line 20
    invoke-direct {v0, p1, p4}, LX/04ip;-><init>(Landroid/content/Context;LX/07Dc;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04io;->A02:LX/04ip;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    :try_start_0
    sget-object v6, LX/04io;->A05:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v9, p0, LX/04io;->A02:LX/04ip;

    .line 3
    .line 4
    iget-object v5, p0, LX/04io;->A04:Ljava/util/Locale;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v0, "This operation can\'t be run on UI thread."

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v9, v5}, LX/04ip;->A00(LX/04ip;Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const-string/jumbo v4, "locale"

    .line 18
    .line 19
    .line 20
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    sget-object v7, LX/01zy;->A0B:LX/01zy;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :cond_0
    const v3, 0x1d1000a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v3}, LX/06e3;->markerStart(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v3, v4, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "resource_format"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "voltron"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, LX/04ls;->A00(Ljava/lang/String;)LX/04ls;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, LX/08Bd;->A05(LX/04ls;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    const-string/jumbo v0, "is_from_cache"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    if-nez v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 77
    .line 78
    :try_start_1
    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadStarted"

    .line 79
    .line 80
    invoke-static {v0}, LX/04hv;->A00(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v8}, LX/04ip;->A02(LX/04ip;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadCompleted"

    .line 87
    .line 88
    invoke-static {v0}, LX/04hv;->A00(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v8}, LX/08Bd;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:GetDownloadedModuleFile"

    .line 100
    .line 101
    invoke-static {v0}, LX/04hv;->A00(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, LX/04ip;->A01(Ljava/io/File;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    const-string/jumbo v0, "voltron_module_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:ReadByteBufferStarted"

    .line 123
    .line 124
    invoke-static {v0}, LX/04hv;->A00(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "assets/"

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "/"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ".bin"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v0, "r"

    .line 160
    .line 161
    .line 162
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 163
    .line 164
    invoke-direct {v7, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 165
    .line 166
    .line 167
    :try_start_2
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    :try_start_3
    const-string/jumbo v8, "i18n_VoltronFbtLanguagePackUtil"

    .line 177
    .line 178
    .line 179
    cmp-long v11, v0, v12

    .line 180
    .line 181
    if-gez v11, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 182
    .line 183
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const v0, 0x504b0304

    .line 188
    .line 189
    .line 190
    if-ne v1, v0, :cond_5

    .line 191
    .line 192
    const/4 v11, 0x4

    .line 193
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readShort()S

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readShort()S

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readShort()S

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    new-array v12, v11, [B

    .line 237
    .line 238
    invoke-virtual {v7, v12}, Ljava/io/RandomAccessFile;->read([B)I

    .line 239
    .line 240
    .line 241
    sget-object v11, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v0, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v13}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    invoke-virtual {v7, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    goto :goto_0

    .line 266
    :goto_1
    if-nez v14, :cond_5

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    int-to-long v12, v1

    .line 282
    invoke-virtual/range {v8 .. v13}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    goto :goto_2

    .line 287
    :cond_5
    const-string v1, "No stored %s in module"

    .line 288
    .line 289
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v8, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v9}, LX/0GgM;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 300
    :goto_2
    :try_start_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 301
    .line 302
    .line 303
    const-string v0, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:ReadByteBufferCompleted"

    .line 304
    .line 305
    invoke-static {v0}, LX/04hv;->A00(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, LX/07By;->A00()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 313
    .line 314
    if-nez v1, :cond_6

    .line 315
    .line 316
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :cond_6
    const-string/jumbo v0, "fallback_build_number"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    invoke-virtual {v1, v3, v0}, LX/06e3;->markerEnd(IS)V

    .line 328
    .line 329
    .line 330
    if-eqz v8, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 331
    .line 332
    :try_start_6
    instance-of v0, v8, Ljava/nio/MappedByteBuffer;

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget-object v1, p0, LX/04io;->A03:LX/07Dc;

    .line 337
    .line 338
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 339
    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 343
    .line 344
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-wide v0, 0x810aba00713d49L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 354
    .line 355
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 360
    .line 361
    :try_start_7
    move-object v3, v8

    .line 362
    check-cast v3, Ljava/nio/MappedByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 380
    .line 381
    .line 382
    move-object v8, v1

    .line 383
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    :catchall_0
    move-exception v1

    .line 385
    :try_start_8
    const-string v0, "Failed to copy language pack to heap; continuing with mapped buffer"

    .line 386
    .line 387
    invoke-static {v6, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    :goto_3
    invoke-static {v5}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string/jumbo v7, "fbt"

    .line 395
    .line 396
    .line 397
    iget-object v3, p0, LX/04io;->A00:LX/04id;

    .line 398
    .line 399
    new-instance v1, LX/04uA;

    .line 400
    .line 401
    invoke-direct {v1, v0, v8}, LX/04uA;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, LX/04ul;

    .line 405
    .line 406
    invoke-direct {v0, v1, v8}, LX/04ul;-><init>(LX/04uA;Ljava/nio/ByteBuffer;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, LX/04mw;

    .line 410
    .line 411
    invoke-direct {v1, v0, v3, v7}, LX/04mw;-><init>(LX/0GbN;LX/04id;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, LX/04io;->A01:LX/04im;

    .line 415
    .line 416
    iget-object v5, v0, LX/04im;->A00:LX/04if;

    .line 417
    .line 418
    iget-object v6, v0, LX/04im;->A01:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, v5, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 421
    .line 422
    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 423
    :try_start_9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v5, LX/04if;->A05:LX/04hv;

    .line 427
    .line 428
    iget-object v1, v0, LX/04hv;->A01:LX/01AM;

    .line 429
    .line 430
    const-string/jumbo v0, "fbresources_loading_success"

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_8

    .line 442
    .line 443
    invoke-interface {v3, v4, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "downloaded"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "source"

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v0, "file_format"

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 462
    .line 463
    .line 464
    :cond_8
    invoke-virtual {v5}, LX/04if;->A04()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_a

    .line 469
    .line 470
    iget-object v3, v5, LX/04if;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    .line 471
    .line 472
    if-eqz v3, :cond_9

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    new-instance v0, LX/04uo;

    .line 476
    .line 477
    invoke-direct {v0, v2, v1}, LX/04uo;-><init>(ZLjava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_9
    const-string/jumbo v1, "Required value was null."

    .line 485
    .line 486
    .line 487
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 493
    :cond_a
    :goto_4
    :try_start_a
    monitor-exit v5

    .line 494
    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 497
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 498
    :catchall_2
    move-exception v1

    .line 499
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 500
    :catchall_3
    :try_start_e
    move-exception v0

    .line 501
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 505
    :catch_0
    :try_start_f
    move-exception v0

    .line 506
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-nez v1, :cond_b

    .line 515
    .line 516
    const-string/jumbo v1, "null"

    .line 517
    .line 518
    .line 519
    :cond_b
    const-string/jumbo v0, "error_message"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, LX/06e3;->A0X(I)V

    .line 526
    .line 527
    .line 528
    :cond_c
    const-string v0, "Failed to load language pack."

    .line 529
    .line 530
    new-instance v1, Ljava/lang/Throwable;

    .line 531
    .line 532
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, LX/04io;->A01:LX/04im;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, LX/04im;->A00(Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 541
    :catchall_4
    move-exception v1

    .line 542
    iget-object v0, p0, LX/04io;->A01:LX/04im;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, LX/04im;->A00(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method
