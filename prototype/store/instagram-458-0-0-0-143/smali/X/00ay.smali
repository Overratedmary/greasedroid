.class public final LX/00ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public final A02:I

.field public final A03:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/00Gf;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435457
    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    const/4 v1, -0x1

    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v3, v0, v1, v2}, LX/00ay;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ay;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 4
    .line 5
    iput-object p2, p0, LX/00ay;->A00:Ljava/io/File;

    .line 6
    .line 7
    iput p3, p0, LX/00ay;->A02:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/00ay;->A04:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "_tmp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/00ay;->A01:Ljava/io/File;

    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 21

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-boolean v0, v8, LX/00ay;->A04:Z

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v8, LX/00ay;->A00:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, LX/005a;->A0K:LX/005a;

    .line 21
    .line 22
    iget-object v0, v8, LX/00ay;->A00:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v7, v1, v6, v0}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v8, LX/00ay;->A00:Ljava/io/File;

    .line 30
    .line 31
    :cond_1
    const-string v5, "LogcatCollector"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "logcat"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v0, "-d"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v0, "-v"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "year"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v8, LX/00ay;->A00:Ljava/io/File;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v0, v8, LX/00ay;->A01:Ljava/io/File;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    const-string v0, "-f"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-array v0, v0, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/io/InputStreamReader;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/io/BufferedReader;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget v1, v8, LX/00ay;->A02:I

    .line 127
    .line 128
    if-lez v1, :cond_2

    .line 129
    .line 130
    const-string v0, "-t"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :goto_2
    const/4 v1, 0x0

    .line 141
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v1, v0

    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    .line 162
    .line 163
    :try_start_1
    iget v1, v8, LX/00ay;->A02:I

    .line 164
    .line 165
    if-gez v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_4
    const/4 v1, 0x0

    .line 181
    :goto_5
    if-ge v1, v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "\n"

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    :catch_0
    move-exception v2

    .line 201
    goto :goto_6

    .line 202
    :catch_1
    move-exception v2

    .line 203
    move-object v3, v4

    .line 204
    :goto_6
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "LogCatCollector.collectLogcat could not retrieve data."

    .line 218
    .line 219
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object v9, v8, LX/00ay;->A01:Ljava/io/File;

    .line 223
    .line 224
    if-eqz v9, :cond_d

    .line 225
    .line 226
    new-instance v20, Ljava/util/ArrayDeque;

    .line 227
    .line 228
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayDeque;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    iget-object v0, v8, LX/00ay;->A00:Ljava/io/File;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    :try_start_2
    const-string/jumbo v0, "r"

    .line 242
    .line 243
    .line 244
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 245
    .line 246
    invoke-direct {v11, v9, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 247
    .line 248
    .line 249
    iget v13, v8, LX/00ay;->A02:I

    .line 250
    .line 251
    :try_start_3
    new-instance v12, Ljava/util/LinkedList;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    const-wide/16 v18, 0x1

    .line 261
    .line 262
    sub-long v0, v0, v18

    .line 263
    .line 264
    new-instance v10, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v2, 0x0

    .line 271
    :goto_7
    const-wide/16 v16, 0x0

    .line 272
    .line 273
    cmp-long v15, v0, v16

    .line 274
    .line 275
    if-ltz v15, :cond_a

    .line 276
    .line 277
    if-ge v2, v13, :cond_a

    .line 278
    .line 279
    sub-long v15, v0, v18

    .line 280
    .line 281
    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->read()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-char v1, v0

    .line 289
    const/16 v0, 0xa

    .line 290
    .line 291
    if-ne v1, v0, :cond_8

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_8
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    :cond_9
    :goto_9
    move-wide v0, v15

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-lez v0, :cond_b

    .line 326
    .line 327
    if-ge v2, v13, :cond_b

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_b
    move-object/from16 v20, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    :try_start_4
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 342
    .line 343
    .line 344
    goto :goto_b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 345
    :catchall_0
    move-exception v1

    .line 346
    :try_start_5
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 347
    .line 348
    .line 349
    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 355
    :catch_2
    move-exception v2

    .line 356
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not read logcat data."

    .line 370
    .line 371
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    :goto_b
    :try_start_7
    iget-object v0, v8, LX/00ay;->A00:Ljava/io/File;

    .line 375
    .line 376
    new-instance v2, Ljava/io/FileWriter;

    .line 377
    .line 378
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 379
    .line 380
    .line 381
    :goto_c
    :try_start_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    invoke-interface/range {v20 .. v20}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v0, "\n"

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 403
    .line 404
    .line 405
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 406
    .line 407
    .line 408
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 409
    :catchall_2
    move-exception v1

    .line 410
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 411
    .line 412
    .line 413
    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 414
    :catchall_3
    move-exception v0

    .line 415
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :goto_d
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 419
    :catch_3
    move-exception v2

    .line 420
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not write logcat data."

    .line 434
    .line 435
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    .line 438
    :cond_d
    :goto_e
    if-eqz v3, :cond_e

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :cond_e
    iget-object v1, v8, LX/00ay;->A00:Ljava/io/File;

    .line 445
    .line 446
    if-nez v1, :cond_10

    .line 447
    .line 448
    iget-object v0, v8, LX/00ay;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 449
    .line 450
    if-nez v4, :cond_f

    .line 451
    .line 452
    const-string/jumbo v4, "unknown"

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-virtual {v7, v0, v4}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_10
    sget-object v0, LX/005a;->A0K:LX/005a;

    .line 460
    .line 461
    invoke-virtual {v7, v0, v6, v1}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
