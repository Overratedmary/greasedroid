.class public final LX/00It;
.super LX/01oj;
.source ""


# static fields
.field public static volatile A0N:Landroid/content/Context;

.field public static volatile A0O:Ljava/lang/String;

.field public static volatile A0P:Z

.field public static volatile A0Q:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/003l;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:I

.field public A0I:I

.field public A0J:LX/01AB;

.field public A0K:LX/00Fs;

.field public A0L:Ljava/util/List;

.field public A0M:[I


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/01dk;
    .locals 2

    .line 0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance p0, LX/00wp;

    .line 5
    .line 6
    invoke-direct {p0, v0}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/00wr;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/00wr;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {p0, v0}, [LX/01dm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/01dk;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/01dk;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final A01()[B
    .locals 4

    .line 0
    sget-object v0, LX/00It;->A0Q:[B

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v2, LX/00It;->A0N:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    :try_start_0
    sget-wide v0, LX/0urZ;->A00:J

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LX/0urZ;->A00(Landroid/content/Context;J)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/00It;->A0Q:[B

    .line 17
    .line 18
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v1, "PageoptMlockOpt"

    .line 29
    .line 30
    const-string v0, "Failed to compute deps block: %s"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A08(LX/00yk;)LX/00Zn;
    .locals 47

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v3, v0, LX/00It;->A0K:LX/00Fs;

    .line 3
    .line 4
    iget-object v1, v0, LX/00It;->A0M:[I

    .line 5
    .line 6
    move-object/from16 v42, v1

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00It;->A0B()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v19

    .line 12
    const/16 v38, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_d

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/io/File;

    .line 33
    .line 34
    iget-object v2, v0, LX/00It;->A0B:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-static {}, LX/00Ly;->A00()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LX/00It;->A01()[B

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v5, "PageoptMlockOpt"

    .line 60
    .line 61
    const/16 v18, 0x1

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, LX/00It;->A09:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v1, "No deps block for %s, not applying its profiles"

    .line 73
    .line 74
    :goto_0
    invoke-static {v5, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_42

    .line 82
    .line 83
    iget v9, v0, LX/00It;->A02:I

    .line 84
    .line 85
    sget-boolean v1, LX/00It;->A0P:Z

    .line 86
    .line 87
    if-nez v1, :cond_42

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/io/File;

    .line 111
    .line 112
    invoke-static {v2}, LX/00Fs;->A00(Ljava/io/File;)LX/00Hc;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    iget-object v1, v9, LX/00Hc;->A03:[B

    .line 119
    .line 120
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {v9}, LX/00Hc;->A00()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 145
    .line 146
    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    long-to-int v10, v1

    .line 154
    new-array v12, v10, [B

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_2
    if-ge v11, v10, :cond_3

    .line 158
    .line 159
    sub-int v1, v10, v11

    .line 160
    .line 161
    invoke-virtual {v9, v12, v11, v1}, Ljava/io/InputStream;->read([BII)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v1, -0x1

    .line 166
    if-eq v2, v1, :cond_3

    .line 167
    .line 168
    add-int/2addr v11, v2

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    if-eq v11, v10, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    :cond_4
    :try_start_3
    invoke-static {v12}, LX/00Fs;->A01([B)LX/00Fs;

    .line 177
    .line 178
    .line 179
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 181
    .line 182
    .line 183
    if-eqz v10, :cond_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    .line 185
    iget v2, v10, LX/00Fs;->A02:I

    .line 186
    .line 187
    if-lez v2, :cond_9

    .line 188
    .line 189
    iget v11, v10, LX/00Fs;->A00:I

    .line 190
    .line 191
    if-ltz v11, :cond_9

    .line 192
    .line 193
    iget v9, v10, LX/00Fs;->A01:I

    .line 194
    .line 195
    if-lez v9, :cond_9

    .line 196
    .line 197
    rem-int v1, v9, v2

    .line 198
    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    if-eq v2, v8, :cond_5

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, LX/00Fs;

    .line 217
    .line 218
    iget-object v12, v2, LX/00Fs;->A03:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, v10, LX/00Fs;->A03:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    iget v1, v2, LX/00Fs;->A00:I

    .line 229
    .line 230
    if-ne v1, v11, :cond_7

    .line 231
    .line 232
    iget v1, v2, LX/00Fs;->A01:I

    .line 233
    .line 234
    if-ne v1, v9, :cond_7

    .line 235
    .line 236
    :cond_6
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :catchall_0
    move-exception v2

    .line 246
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 247
    .line 248
    .line 249
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 250
    :catchall_1
    move-exception v1

    .line 251
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    throw v2

    .line 255
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 256
    .line 257
    goto/16 :goto_1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 258
    .line 259
    :catch_0
    :cond_9
    :goto_4
    add-int/lit8 v16, v16, 0x1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    iget-object v7, v0, LX/00It;->A09:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v0, LX/00It;->A07:LX/003l;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v23

    .line 283
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v27

    .line 299
    move-object/from16 v21, v7

    .line 300
    .line 301
    move-object/from16 v22, v2

    .line 302
    .line 303
    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v1, "%d profiles for %s in scenario %s: %d usable, %d unreadable, %d stale, %d other page size, %d other mapping"

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :goto_5
    :try_start_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    new-array v7, v8, [[I

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    :goto_6
    if-ge v2, v8, :cond_b

    .line 319
    .line 320
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, LX/00Fs;

    .line 325
    .line 326
    iget-object v1, v1, LX/00Fs;->A05:[I

    .line 327
    .line 328
    aput-object v1, v7, v2

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, LX/00Fs;

    .line 338
    .line 339
    iget v2, v1, LX/00Fs;->A01:I

    .line 340
    .line 341
    iget v1, v1, LX/00Fs;->A02:I

    .line 342
    .line 343
    div-int/2addr v2, v1

    .line 344
    invoke-static {v7, v2, v9}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->pageoptRankPages([[III)[I

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-eqz v10, :cond_42

    .line 349
    .line 350
    goto/16 :goto_20
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 351
    .line 352
    :catchall_2
    move-exception v1

    .line 353
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v1, "Native page ranking failed, will retry: %s"

    .line 358
    .line 359
    goto/16 :goto_1f

    .line 360
    .line 361
    :cond_c
    iput-object v4, v0, LX/00It;->A0B:Ljava/util/Set;

    .line 362
    .line 363
    :cond_d
    move-object/from16 v1, p1

    .line 364
    .line 365
    iget-object v1, v1, LX/00yk;->A01:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_45

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, LX/01AB;

    .line 382
    .line 383
    iget-object v4, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v1, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    :cond_f
    move-object/from16 v46, v2

    .line 394
    .line 395
    move-object/from16 v41, v38

    .line 396
    .line 397
    :goto_7
    const-string v40, "PageoptMlockOpt"

    .line 398
    .line 399
    const/16 v39, 0x1

    .line 400
    .line 401
    const/16 v44, 0x0

    .line 402
    .line 403
    if-nez v2, :cond_10

    .line 404
    .line 405
    iget-object v0, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 406
    .line 407
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v1, "No mapped file matches profile library path %s (will retry)"

    .line 412
    .line 413
    move-object/from16 v0, v40

    .line 414
    .line 415
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v38

    .line 419
    :cond_10
    invoke-static/range {v39 .. v39}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    const-wide v5, 0xffffffffL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const-wide/16 v12, -0x1

    .line 429
    .line 430
    cmp-long v4, v1, v5

    .line 431
    .line 432
    if-nez v4, :cond_11

    .line 433
    .line 434
    const-wide/16 v1, -0x1

    .line 435
    .line 436
    :cond_11
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    const-wide/32 v8, 0x7fffffff

    .line 439
    .line 440
    .line 441
    cmp-long v4, v1, v12

    .line 442
    .line 443
    if-nez v4, :cond_13

    .line 444
    .line 445
    const-wide/32 v4, 0x7fffffff

    .line 446
    .line 447
    .line 448
    :goto_8
    iget-wide v1, v0, LX/00It;->A03:J

    .line 449
    .line 450
    cmp-long v10, v1, v6

    .line 451
    .line 452
    if-lez v10, :cond_12

    .line 453
    .line 454
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    :cond_12
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v23

    .line 462
    const-wide/high16 v4, -0x8000000000000000L

    .line 463
    .line 464
    cmp-long v1, v23, v4

    .line 465
    .line 466
    if-eqz v1, :cond_4d

    .line 467
    .line 468
    iget v1, v3, LX/00Fs;->A02:I

    .line 469
    .line 470
    move/from16 v45, v1

    .line 471
    .line 472
    int-to-long v1, v1

    .line 473
    move-wide/from16 v29, v1

    .line 474
    .line 475
    const/16 v43, 0x2

    .line 476
    .line 477
    cmp-long v1, v23, v1

    .line 478
    .line 479
    if-gez v1, :cond_14

    .line 480
    .line 481
    iget-object v1, v0, LX/00It;->A09:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const-string v1, "No mlock budget for %s (%d bytes), skipping (will retry)"

    .line 492
    .line 493
    move-object/from16 v0, v40

    .line 494
    .line 495
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v38

    .line 499
    :cond_13
    const-wide/16 v10, -0x3e7

    .line 500
    .line 501
    cmp-long v4, v1, v10

    .line 502
    .line 503
    if-eqz v4, :cond_4d

    .line 504
    .line 505
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 506
    .line 507
    .line 508
    move-result-wide v10

    .line 509
    cmp-long v4, v10, v12

    .line 510
    .line 511
    if-eqz v4, :cond_4d

    .line 512
    .line 513
    const-wide/16 v4, 0x400

    .line 514
    .line 515
    mul-long/2addr v10, v4

    .line 516
    sub-long/2addr v1, v10

    .line 517
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    goto :goto_8

    .line 522
    :cond_14
    iget-object v1, v0, LX/00It;->A0L:Ljava/util/List;

    .line 523
    .line 524
    move-object/from16 v37, v1

    .line 525
    .line 526
    if-eqz v1, :cond_15

    .line 527
    .line 528
    iget-wide v1, v0, LX/00It;->A05:J

    .line 529
    .line 530
    cmp-long v4, v1, v23

    .line 531
    .line 532
    if-eqz v4, :cond_31

    .line 533
    .line 534
    :cond_15
    iget-object v1, v0, LX/00It;->A0A:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_17

    .line 541
    .line 542
    move/from16 v1, v44

    .line 543
    .line 544
    new-array v5, v1, [I

    .line 545
    .line 546
    :cond_16
    :goto_9
    div-long v6, v23, v29

    .line 547
    .line 548
    iget v2, v0, LX/00It;->A00:I

    .line 549
    .line 550
    iget v1, v0, LX/00It;->A01:I

    .line 551
    .line 552
    sget-boolean v4, LX/00It;->A0P:Z

    .line 553
    .line 554
    if-nez v4, :cond_43

    .line 555
    .line 556
    goto/16 :goto_13

    .line 557
    .line 558
    :cond_17
    iget-object v5, v0, LX/00It;->A0G:[I

    .line 559
    .line 560
    if-nez v5, :cond_16

    .line 561
    .line 562
    iget-object v7, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v4, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, LX/00It;->A0A:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_28

    .line 580
    .line 581
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    new-instance v1, LX/00Xw;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-instance v9, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_26

    .line 608
    .line 609
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, LX/00Zd;

    .line 614
    .line 615
    iget-object v10, v11, LX/00Zd;->A0R:LX/00Ze;

    .line 616
    .line 617
    invoke-static {v10}, LX/00Xw;->A02(LX/00Ze;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_1a

    .line 622
    .line 623
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const-string v8, "OptimizationFactory"

    .line 628
    .line 629
    const-string/jumbo v1, "Unknown optimization operation: %s"

    .line 630
    .line 631
    .line 632
    invoke-static {v8, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    :goto_b
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const-string v1, "Failed to create optimization for config: %s"

    .line 641
    .line 642
    invoke-static {v8, v1, v5}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_19
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_1a
    iget-object v5, v11, LX/00Zd;->A0W:Ljava/lang/String;

    .line 650
    .line 651
    const-string v1, ","

    .line 652
    .line 653
    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    iget-object v8, v11, LX/00Zd;->A0S:LX/00Ey;

    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_22

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    if-eq v2, v1, :cond_23

    .line 671
    .line 672
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const-string v2, "OptimizationFactory"

    .line 677
    .line 678
    const-string/jumbo v1, "Unsupported matcher type: %s"

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v1, v6}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    :cond_1b
    :goto_c
    const-string v8, "OptimizationFactory"

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    if-nez v1, :cond_1d

    .line 689
    .line 690
    const-string v5, "Failed to create matcher for new optimization"

    .line 691
    .line 692
    move/from16 v1, v44

    .line 693
    .line 694
    new-array v1, v1, [Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {v8, v5, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_1c
    :goto_d
    if-nez v2, :cond_19

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    packed-switch v6, :pswitch_data_0

    .line 707
    .line 708
    .line 709
    :cond_1e
    :pswitch_0
    invoke-static {v11}, LX/00Xw;->A00(LX/00Zd;)LX/01oy;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    if-eqz v12, :cond_1c

    .line 714
    .line 715
    iget-wide v5, v11, LX/00Zd;->A02:J

    .line 716
    .line 717
    const-wide/16 v13, 0x0

    .line 718
    .line 719
    cmp-long v2, v5, v13

    .line 720
    .line 721
    if-lez v2, :cond_1f

    .line 722
    .line 723
    instance-of v2, v12, LX/01oj;

    .line 724
    .line 725
    if-eqz v2, :cond_1f

    .line 726
    .line 727
    move-object v2, v12

    .line 728
    check-cast v2, LX/01oj;

    .line 729
    .line 730
    iput-wide v5, v2, LX/01oj;->A00:J

    .line 731
    .line 732
    iput-wide v5, v2, LX/01oj;->A01:J

    .line 733
    .line 734
    :cond_1f
    instance-of v2, v12, LX/00It;

    .line 735
    .line 736
    if-eqz v2, :cond_21

    .line 737
    .line 738
    move-object v5, v12

    .line 739
    check-cast v5, LX/00It;

    .line 740
    .line 741
    iget v2, v11, LX/00Zd;->A01:I

    .line 742
    .line 743
    if-lez v2, :cond_20

    .line 744
    .line 745
    iput v2, v5, LX/00It;->A01:I

    .line 746
    .line 747
    :cond_20
    iget-object v2, v11, LX/00Zd;->A06:Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_21

    .line 754
    .line 755
    iget-object v2, v11, LX/00Zd;->A06:Ljava/util/List;

    .line 756
    .line 757
    iput-object v2, v5, LX/00It;->A0A:Ljava/util/List;

    .line 758
    .line 759
    :cond_21
    new-instance v2, LX/02dk;

    .line 760
    .line 761
    invoke-direct {v2, v1, v12}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_d

    .line 765
    :pswitch_1
    invoke-static {v11}, LX/00Xw;->A03(LX/00Zd;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_1e

    .line 770
    .line 771
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const-string v1, "Claim-gate: resolved file for matcher %s claimed by mincore (RGM op=16); suppressing op=%s"

    .line 776
    .line 777
    invoke-static {v1, v5}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_22
    new-instance v1, LX/00wp;

    .line 782
    .line 783
    invoke-direct {v1, v6}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_23
    new-instance v1, LX/00wr;

    .line 788
    .line 789
    invoke-direct {v1, v6}, LX/00wr;-><init>(Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    :goto_e
    sget-object v2, LX/00Ze;->A04:LX/00Ze;

    .line 793
    .line 794
    if-eq v10, v2, :cond_24

    .line 795
    .line 796
    sget-object v2, LX/00Ze;->A09:LX/00Ze;

    .line 797
    .line 798
    if-ne v10, v2, :cond_25

    .line 799
    .line 800
    :cond_24
    const-string/jumbo v2, "base.apk"

    .line 801
    .line 802
    .line 803
    const-string/jumbo v1, "base.vdex"

    .line 804
    .line 805
    .line 806
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v1, LX/00wp;

    .line 815
    .line 816
    invoke-direct {v1, v2}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    :cond_25
    iget-boolean v2, v11, LX/00Zd;->A0e:Z

    .line 820
    .line 821
    if-eqz v2, :cond_1b

    .line 822
    .line 823
    iget-object v2, v11, LX/00Zd;->A0X:Ljava/lang/String;

    .line 824
    .line 825
    filled-new-array {v2}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    new-instance v2, LX/00wr;

    .line 834
    .line 835
    invoke-direct {v2, v6}, LX/00wr;-><init>(Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    check-cast v1, LX/01dm;

    .line 839
    .line 840
    filled-new-array {v1, v2}, [LX/01dm;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    new-instance v1, LX/01dk;

    .line 849
    .line 850
    invoke-direct {v1, v2}, LX/01dk;-><init>(Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_c

    .line 854
    .line 855
    :cond_26
    move/from16 v1, v44

    .line 856
    .line 857
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, LX/02dk;

    .line 862
    .line 863
    if-eqz v5, :cond_29

    .line 864
    .line 865
    sget-object v8, LX/00yj;->A01:LX/00yj;

    .line 866
    .line 867
    iget-object v1, v5, LX/02dk;->A00:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    monitor-enter v8

    .line 874
    :try_start_8
    move/from16 v2, v39

    .line 875
    .line 876
    invoke-static {v6, v2, v2}, LX/00yj;->A04(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 880
    monitor-exit v8

    .line 881
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_29

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    :cond_27
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_18

    .line 896
    .line 897
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, LX/02dk;

    .line 902
    .line 903
    iget-object v2, v5, LX/02dk;->A01:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, LX/01oy;

    .line 906
    .line 907
    iget-object v1, v1, LX/02dk;->A01:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, LX/00yk;

    .line 910
    .line 911
    invoke-virtual {v2, v1}, LX/01oy;->A04(LX/00yk;)Ljava/util/LinkedHashMap;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Ljava/util/Collection;

    .line 920
    .line 921
    if-eqz v1, :cond_27

    .line 922
    .line 923
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_28
    const/4 v1, 0x0

    .line 928
    goto :goto_10

    .line 929
    :cond_29
    move-object/from16 v4, v38

    .line 930
    .line 931
    const/4 v1, 0x1

    .line 932
    :goto_10
    iput-boolean v1, v0, LX/00It;->A0C:Z

    .line 933
    .line 934
    if-nez v4, :cond_2a

    .line 935
    .line 936
    move/from16 v1, v44

    .line 937
    .line 938
    new-array v5, v1, [I

    .line 939
    .line 940
    goto/16 :goto_9

    .line 941
    .line 942
    :cond_2a
    iget v1, v3, LX/00Fs;->A00:I

    .line 943
    .line 944
    int-to-long v6, v1

    .line 945
    iget v1, v3, LX/00Fs;->A01:I

    .line 946
    .line 947
    int-to-long v10, v1

    .line 948
    iget v14, v3, LX/00Fs;->A02:I

    .line 949
    .line 950
    new-instance v13, Ljava/util/BitSet;

    .line 951
    .line 952
    invoke-direct {v13}, Ljava/util/BitSet;-><init>()V

    .line 953
    .line 954
    .line 955
    new-instance v12, Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v16

    .line 964
    :cond_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_2d

    .line 969
    .line 970
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, LX/00Sz;

    .line 975
    .line 976
    iget-wide v4, v1, LX/00Sz;->A01:J

    .line 977
    .line 978
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 979
    .line 980
    .line 981
    move-result-wide v8

    .line 982
    iget-wide v1, v1, LX/00Sz;->A00:J

    .line 983
    .line 984
    add-long/2addr v4, v1

    .line 985
    add-long v1, v6, v10

    .line 986
    .line 987
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 988
    .line 989
    .line 990
    move-result-wide v4

    .line 991
    cmp-long v1, v8, v4

    .line 992
    .line 993
    if-gez v1, :cond_2b

    .line 994
    .line 995
    const-wide/16 v1, 0x1

    .line 996
    .line 997
    sub-long/2addr v4, v1

    .line 998
    sub-long/2addr v4, v6

    .line 999
    int-to-long v1, v14

    .line 1000
    div-long/2addr v4, v1

    .line 1001
    long-to-int v15, v4

    .line 1002
    sub-long/2addr v8, v6

    .line 1003
    div-long/2addr v8, v1

    .line 1004
    long-to-int v1, v8

    .line 1005
    :goto_11
    if-gt v1, v15, :cond_2b

    .line 1006
    .line 1007
    invoke-virtual {v13, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-nez v2, :cond_2c

    .line 1012
    .line 1013
    invoke-virtual {v13, v1}, Ljava/util/BitSet;->set(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 1024
    .line 1025
    goto :goto_11

    .line 1026
    :cond_2d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    new-array v5, v4, [I

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    :goto_12
    if-ge v2, v4, :cond_2e

    .line 1034
    .line 1035
    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    aput v1, v5, v2

    .line 1046
    .line 1047
    add-int/lit8 v2, v2, 0x1

    .line 1048
    .line 1049
    goto :goto_12

    .line 1050
    :cond_2e
    iput-object v5, v0, LX/00It;->A0G:[I

    .line 1051
    .line 1052
    goto/16 :goto_9

    .line 1053
    .line 1054
    :goto_13
    :try_start_9
    move-object/from16 v4, v42

    .line 1055
    .line 1056
    move v8, v2

    .line 1057
    move v9, v1

    .line 1058
    invoke-static/range {v4 .. v9}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->pageoptSelectRuns([I[IJII)[I

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    if-eqz v6, :cond_43

    .line 1063
    .line 1064
    array-length v5, v6

    .line 1065
    div-int/lit8 v2, v5, 0x2

    .line 1066
    .line 1067
    new-instance v37, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    move-object/from16 v1, v37

    .line 1070
    .line 1071
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    :goto_14
    add-int/lit8 v1, v4, 0x1

    .line 1076
    .line 1077
    if-ge v1, v5, :cond_2f

    .line 1078
    .line 1079
    aget v2, v6, v4

    .line 1080
    .line 1081
    aget v1, v6, v1

    .line 1082
    .line 1083
    filled-new-array {v2, v1}, [I

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    move-object/from16 v1, v37

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v4, v4, 0x2

    .line 1093
    .line 1094
    goto :goto_14
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1095
    :cond_2f
    move-object/from16 v1, v37

    .line 1096
    .line 1097
    iput-object v1, v0, LX/00It;->A0L:Ljava/util/List;

    .line 1098
    .line 1099
    iget-boolean v1, v0, LX/00It;->A0C:Z

    .line 1100
    .line 1101
    if-eqz v1, :cond_30

    .line 1102
    .line 1103
    const-wide/16 v1, -0x1

    .line 1104
    .line 1105
    :goto_15
    iput-wide v1, v0, LX/00It;->A05:J

    .line 1106
    .line 1107
    move/from16 v1, v44

    .line 1108
    .line 1109
    iput v1, v0, LX/00It;->A0I:I

    .line 1110
    .line 1111
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_31

    .line 1120
    .line 1121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, [I

    .line 1126
    .line 1127
    iget v2, v0, LX/00It;->A0I:I

    .line 1128
    .line 1129
    aget v1, v1, v39

    .line 1130
    .line 1131
    add-int/2addr v2, v1

    .line 1132
    iput v2, v0, LX/00It;->A0I:I

    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_30
    move-wide/from16 v1, v23

    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_31
    new-instance v16, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    new-instance v36, Ljava/util/BitSet;

    .line 1144
    .line 1145
    invoke-direct/range {v36 .. v36}, Ljava/util/BitSet;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    move/from16 v1, v44

    .line 1149
    .line 1150
    iput-boolean v1, v0, LX/00It;->A0D:Z

    .line 1151
    .line 1152
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v1

    .line 1156
    iput-wide v1, v0, LX/00It;->A06:J

    .line 1157
    .line 1158
    const-wide/16 v1, 0x0

    .line 1159
    .line 1160
    iput-wide v1, v0, LX/00It;->A04:J

    .line 1161
    .line 1162
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v34

    .line 1166
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v33

    .line 1170
    const/16 v32, 0x0

    .line 1171
    .line 1172
    const/16 v31, 0x0

    .line 1173
    .line 1174
    :cond_32
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_3a

    .line 1179
    .line 1180
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    check-cast v6, [I

    .line 1185
    .line 1186
    iget v1, v3, LX/00Fs;->A00:I

    .line 1187
    .line 1188
    int-to-long v4, v1

    .line 1189
    aget v1, v6, v44

    .line 1190
    .line 1191
    int-to-long v1, v1

    .line 1192
    mul-long v1, v1, v29

    .line 1193
    .line 1194
    add-long/2addr v4, v1

    .line 1195
    aget v1, v6, v39

    .line 1196
    .line 1197
    int-to-long v1, v1

    .line 1198
    mul-long v1, v1, v29

    .line 1199
    .line 1200
    add-long v27, v4, v1

    .line 1201
    .line 1202
    move-object/from16 v1, v46

    .line 1203
    .line 1204
    iget-object v1, v1, LX/01AB;->A04:Ljava/util/List;

    .line 1205
    .line 1206
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v26

    .line 1210
    const/16 v25, 0x0

    .line 1211
    .line 1212
    :cond_33
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_38

    .line 1217
    .line 1218
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    check-cast v15, LX/00ye;

    .line 1223
    .line 1224
    iget-wide v10, v15, LX/00ye;->A03:J

    .line 1225
    .line 1226
    iget-wide v1, v15, LX/00ye;->A02:J

    .line 1227
    .line 1228
    add-long v6, v10, v1

    .line 1229
    .line 1230
    move-wide/from16 v1, v27

    .line 1231
    .line 1232
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v12

    .line 1236
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v8

    .line 1240
    :goto_17
    cmp-long v1, v8, v12

    .line 1241
    .line 1242
    if-gez v1, :cond_37

    .line 1243
    .line 1244
    iget-boolean v1, v0, LX/00It;->A0D:Z

    .line 1245
    .line 1246
    if-nez v1, :cond_37

    .line 1247
    .line 1248
    move/from16 v1, v45

    .line 1249
    .line 1250
    int-to-long v6, v1

    .line 1251
    div-long v1, v8, v6

    .line 1252
    .line 1253
    long-to-int v14, v1

    .line 1254
    move-object/from16 v1, v36

    .line 1255
    .line 1256
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->get(I)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    const-wide/16 v21, 0x1

    .line 1261
    .line 1262
    if-eqz v1, :cond_34

    .line 1263
    .line 1264
    int-to-long v8, v14

    .line 1265
    add-long v8, v8, v21

    .line 1266
    .line 1267
    mul-long/2addr v8, v6

    .line 1268
    goto :goto_17

    .line 1269
    :cond_34
    move-object/from16 v1, v36

    .line 1270
    .line 1271
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-gez v1, :cond_36

    .line 1276
    .line 1277
    move-wide/from16 v19, v12

    .line 1278
    .line 1279
    :goto_18
    sub-long v17, v8, v10

    .line 1280
    .line 1281
    sub-long v1, v19, v8

    .line 1282
    .line 1283
    long-to-int v8, v1

    .line 1284
    move-wide/from16 v1, v17

    .line 1285
    .line 1286
    invoke-virtual {v0, v15, v8, v1, v2}, LX/00It;->A09(LX/00ye;IJ)LX/005x;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    if-eqz v2, :cond_35

    .line 1291
    .line 1292
    move-object/from16 v1, v16

    .line 1293
    .line 1294
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    iget v1, v2, LX/005x;->A00:I

    .line 1298
    .line 1299
    add-int v25, v25, v1

    .line 1300
    .line 1301
    add-long v1, v19, v6

    .line 1302
    .line 1303
    sub-long v1, v1, v21

    .line 1304
    .line 1305
    div-long/2addr v1, v6

    .line 1306
    long-to-int v6, v1

    .line 1307
    move-object/from16 v1, v36

    .line 1308
    .line 1309
    invoke-virtual {v1, v14, v6}, Ljava/util/BitSet;->set(II)V

    .line 1310
    .line 1311
    .line 1312
    :cond_35
    move-wide/from16 v8, v19

    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :cond_36
    int-to-long v1, v1

    .line 1316
    mul-long/2addr v1, v6

    .line 1317
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v19

    .line 1321
    goto :goto_18

    .line 1322
    :cond_37
    iget-boolean v1, v0, LX/00It;->A0D:Z

    .line 1323
    .line 1324
    if-eqz v1, :cond_33

    .line 1325
    .line 1326
    :cond_38
    add-int v32, v32, v25

    .line 1327
    .line 1328
    if-lez v25, :cond_39

    .line 1329
    .line 1330
    add-int/lit8 v31, v31, 0x1

    .line 1331
    .line 1332
    :cond_39
    iget-boolean v1, v0, LX/00It;->A0D:Z

    .line 1333
    .line 1334
    if-eqz v1, :cond_32

    .line 1335
    .line 1336
    :cond_3a
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v4

    .line 1356
    sub-long v4, v4, v34

    .line 1357
    .line 1358
    const-wide/16 v1, 0x3e8

    .line 1359
    .line 1360
    div-long/2addr v4, v1

    .line 1361
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    iget-object v10, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 1366
    .line 1367
    iget v1, v0, LX/00It;->A0H:I

    .line 1368
    .line 1369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    move-object/from16 v1, v42

    .line 1374
    .line 1375
    array-length v1, v1

    .line 1376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v12

    .line 1380
    iget-object v1, v0, LX/00It;->A0G:[I

    .line 1381
    .line 1382
    if-eqz v1, :cond_41

    .line 1383
    .line 1384
    array-length v1, v1

    .line 1385
    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    iget v1, v0, LX/00It;->A0I:I

    .line 1390
    .line 1391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v14

    .line 1395
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v15

    .line 1399
    filled-new-array/range {v6 .. v15}, [Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    const-string v2, "Locked %d bytes in %d of %d runs in %d us for %s: %d profiles, %d ranked pages, %d fill pages, %d in runs, budget %d"

    .line 1404
    .line 1405
    move-object/from16 v1, v40

    .line 1406
    .line 1407
    invoke-static {v1, v2, v3}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-nez v1, :cond_43

    .line 1415
    .line 1416
    if-eqz v41, :cond_3b

    .line 1417
    .line 1418
    move-object/from16 v1, v41

    .line 1419
    .line 1420
    iput-object v1, v0, LX/00It;->A0J:LX/01AB;

    .line 1421
    .line 1422
    :cond_3b
    iget-boolean v0, v0, LX/00It;->A0E:Z

    .line 1423
    .line 1424
    if-eqz v0, :cond_4c

    .line 1425
    .line 1426
    move-object/from16 v0, v46

    .line 1427
    .line 1428
    iget-object v0, v0, LX/01AB;->A04:Ljava/util/List;

    .line 1429
    .line 1430
    new-instance v9, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v1, LX/08yt;

    .line 1436
    .line 1437
    move/from16 v0, v39

    .line 1438
    .line 1439
    invoke-direct {v1, v0}, LX/08yt;-><init>(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v9, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v8, Ljava/util/ArrayList;

    .line 1446
    .line 1447
    move-object/from16 v0, v16

    .line 1448
    .line 1449
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v1, LX/08yt;

    .line 1453
    .line 1454
    move/from16 v0, v43

    .line 1455
    .line 1456
    invoke-direct {v1, v0}, LX/08yt;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v8, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v16, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    const/4 v7, 0x0

    .line 1468
    const/4 v6, 0x0

    .line 1469
    :goto_1a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-ge v7, v0, :cond_4b

    .line 1474
    .line 1475
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, LX/00ye;

    .line 1480
    .line 1481
    iget-wide v2, v0, LX/00ye;->A01:J

    .line 1482
    .line 1483
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, LX/00ye;

    .line 1488
    .line 1489
    iget-wide v4, v0, LX/00ye;->A02:J

    .line 1490
    .line 1491
    add-long/2addr v4, v2

    .line 1492
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 1493
    .line 1494
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-ge v7, v0, :cond_3c

    .line 1499
    .line 1500
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, LX/00ye;

    .line 1505
    .line 1506
    iget-wide v0, v0, LX/00ye;->A01:J

    .line 1507
    .line 1508
    cmp-long v10, v0, v4

    .line 1509
    .line 1510
    if-nez v10, :cond_3c

    .line 1511
    .line 1512
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, LX/00ye;

    .line 1517
    .line 1518
    iget-wide v0, v0, LX/00ye;->A02:J

    .line 1519
    .line 1520
    add-long/2addr v4, v0

    .line 1521
    goto :goto_1b

    .line 1522
    :cond_3c
    :goto_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-ge v6, v0, :cond_3d

    .line 1527
    .line 1528
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, LX/005x;

    .line 1533
    .line 1534
    iget-wide v0, v0, LX/005x;->A01:J

    .line 1535
    .line 1536
    cmp-long v10, v0, v2

    .line 1537
    .line 1538
    if-gez v10, :cond_3d

    .line 1539
    .line 1540
    add-int/lit8 v10, v6, 0x1

    .line 1541
    .line 1542
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    move-object/from16 v0, v16

    .line 1547
    .line 1548
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move v6, v10

    .line 1552
    goto :goto_1c

    .line 1553
    :cond_3d
    const-wide/16 v2, 0x0

    .line 1554
    .line 1555
    move v10, v6

    .line 1556
    :goto_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-ge v10, v0, :cond_3e

    .line 1561
    .line 1562
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, LX/005x;

    .line 1567
    .line 1568
    iget-wide v0, v0, LX/005x;->A01:J

    .line 1569
    .line 1570
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    check-cast v11, LX/005x;

    .line 1575
    .line 1576
    iget v11, v11, LX/005x;->A00:I

    .line 1577
    .line 1578
    int-to-long v11, v11

    .line 1579
    add-long/2addr v0, v11

    .line 1580
    cmp-long v11, v0, v4

    .line 1581
    .line 1582
    if-gtz v11, :cond_3e

    .line 1583
    .line 1584
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, LX/005x;

    .line 1589
    .line 1590
    iget-wide v0, v0, LX/005x;->A01:J

    .line 1591
    .line 1592
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    check-cast v11, LX/005x;

    .line 1597
    .line 1598
    iget v11, v11, LX/005x;->A00:I

    .line 1599
    .line 1600
    int-to-long v11, v11

    .line 1601
    add-long/2addr v0, v11

    .line 1602
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v2

    .line 1606
    add-int/lit8 v10, v10, 0x1

    .line 1607
    .line 1608
    goto :goto_1d

    .line 1609
    :cond_3e
    if-eq v10, v6, :cond_3f

    .line 1610
    .line 1611
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v13

    .line 1615
    check-cast v13, LX/005x;

    .line 1616
    .line 1617
    iget-wide v0, v13, LX/005x;->A01:J

    .line 1618
    .line 1619
    sub-long/2addr v2, v0

    .line 1620
    const-wide/32 v11, 0x7fffffff

    .line 1621
    .line 1622
    .line 1623
    cmp-long v4, v2, v11

    .line 1624
    .line 1625
    if-gtz v4, :cond_40

    .line 1626
    .line 1627
    long-to-int v6, v2

    .line 1628
    iget-object v5, v13, LX/005x;->A05:Ljava/lang/String;

    .line 1629
    .line 1630
    iget-wide v2, v13, LX/005x;->A02:J

    .line 1631
    .line 1632
    new-instance v4, LX/005x;

    .line 1633
    .line 1634
    move-wide/from16 v20, v0

    .line 1635
    .line 1636
    move-wide/from16 v22, v2

    .line 1637
    .line 1638
    move-object/from16 v17, v4

    .line 1639
    .line 1640
    move-object/from16 v18, v5

    .line 1641
    .line 1642
    move/from16 v19, v6

    .line 1643
    .line 1644
    invoke-direct/range {v17 .. v23}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v0, v16

    .line 1648
    .line 1649
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    :cond_3f
    :goto_1e
    move v6, v10

    .line 1653
    goto/16 :goto_1a

    .line 1654
    .line 1655
    :cond_40
    invoke-virtual {v8, v6, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    move-object/from16 v0, v16

    .line 1660
    .line 1661
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_1e

    .line 1665
    :cond_41
    const/4 v1, 0x0

    .line 1666
    goto/16 :goto_19

    .line 1667
    .line 1668
    :catch_1
    move-exception v1

    .line 1669
    sput-boolean v18, LX/00It;->A0P:Z

    .line 1670
    .line 1671
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    const-string v1, "Native page ranking unavailable, locking nothing: %s"

    .line 1676
    .line 1677
    :goto_1f
    invoke-static {v5, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_42
    if-eqz v3, :cond_43

    .line 1681
    .line 1682
    if-nez v42, :cond_44

    .line 1683
    .line 1684
    :cond_43
    return-object v38

    .line 1685
    :goto_20
    array-length v1, v10

    .line 1686
    if-eqz v1, :cond_42

    .line 1687
    .line 1688
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, LX/00Fs;

    .line 1693
    .line 1694
    iget v9, v1, LX/00Fs;->A02:I

    .line 1695
    .line 1696
    iget-object v8, v1, LX/00Fs;->A03:Ljava/lang/String;

    .line 1697
    .line 1698
    iget v7, v1, LX/00Fs;->A00:I

    .line 1699
    .line 1700
    iget v5, v1, LX/00Fs;->A01:I

    .line 1701
    .line 1702
    new-array v2, v4, [I

    .line 1703
    .line 1704
    new-array v1, v4, [B

    .line 1705
    .line 1706
    new-instance v3, LX/00Fs;

    .line 1707
    .line 1708
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    iput v9, v3, LX/00Fs;->A02:I

    .line 1712
    .line 1713
    iput-object v8, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 1714
    .line 1715
    iput v7, v3, LX/00Fs;->A00:I

    .line 1716
    .line 1717
    iput v5, v3, LX/00Fs;->A01:I

    .line 1718
    .line 1719
    iput-object v2, v3, LX/00Fs;->A05:[I

    .line 1720
    .line 1721
    iput-object v1, v3, LX/00Fs;->A04:[B

    .line 1722
    .line 1723
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1724
    .line 1725
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    move-object/from16 v42, v10

    .line 1730
    .line 1731
    iput-object v3, v0, LX/00It;->A0K:LX/00Fs;

    .line 1732
    .line 1733
    iput-object v10, v0, LX/00It;->A0M:[I

    .line 1734
    .line 1735
    iput v1, v0, LX/00It;->A0H:I

    .line 1736
    .line 1737
    move-object/from16 v1, v38

    .line 1738
    .line 1739
    iput-object v1, v0, LX/00It;->A0L:Ljava/util/List;

    .line 1740
    .line 1741
    iput-object v1, v0, LX/00It;->A0G:[I

    .line 1742
    .line 1743
    iput-object v1, v0, LX/00It;->A0J:LX/01AB;

    .line 1744
    .line 1745
    :cond_44
    new-instance v4, Ljava/util/HashSet;

    .line 1746
    .line 1747
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_c

    .line 1759
    .line 1760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Ljava/io/File;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    goto :goto_21

    .line 1774
    :cond_45
    move-object/from16 v2, v38

    .line 1775
    .line 1776
    iget-object v4, v0, LX/00It;->A09:Ljava/lang/String;

    .line 1777
    .line 1778
    iget-object v5, v0, LX/00It;->A08:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-static {v2, v4, v5}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    if-eqz v1, :cond_46

    .line 1785
    .line 1786
    iget-object v4, v1, LX/00Ql;->A03:Ljava/lang/String;

    .line 1787
    .line 1788
    :cond_46
    iget-object v5, v0, LX/00It;->A09:Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-nez v1, :cond_f

    .line 1795
    .line 1796
    iget-object v2, v0, LX/00It;->A0J:LX/01AB;

    .line 1797
    .line 1798
    if-nez v2, :cond_f

    .line 1799
    .line 1800
    iget-object v6, v3, LX/00Fs;->A03:Ljava/lang/String;

    .line 1801
    .line 1802
    iget-object v4, v0, LX/00It;->A08:Ljava/lang/String;

    .line 1803
    .line 1804
    move-object/from16 v1, v38

    .line 1805
    .line 1806
    invoke-static {v1, v5, v4}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-eqz v1, :cond_47

    .line 1811
    .line 1812
    iget-object v2, v1, LX/00Ql;->A02:Ljava/lang/String;

    .line 1813
    .line 1814
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    if-nez v1, :cond_47

    .line 1819
    .line 1820
    invoke-static {v2, v4}, LX/00It;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01dk;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    :goto_22
    sget-object v4, LX/00yj;->A01:LX/00yj;

    .line 1825
    .line 1826
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    monitor-enter v4

    .line 1831
    const/4 v1, 0x1

    .line 1832
    goto :goto_23

    .line 1833
    :cond_47
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    new-instance v2, LX/00wp;

    .line 1838
    .line 1839
    invoke-direct {v2, v1}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_22

    .line 1843
    :goto_23
    :try_start_a
    invoke-static {v2, v1, v1}, LX/00yj;->A04(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1847
    monitor-exit v4

    .line 1848
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-eqz v1, :cond_4a

    .line 1857
    .line 1858
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    check-cast v1, LX/02dk;

    .line 1863
    .line 1864
    iget-object v1, v1, LX/02dk;->A01:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v1, LX/00yk;

    .line 1867
    .line 1868
    iget-object v1, v1, LX/00yk;->A01:Ljava/util/List;

    .line 1869
    .line 1870
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-eqz v1, :cond_48

    .line 1879
    .line 1880
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, LX/01AB;

    .line 1885
    .line 1886
    iget-object v1, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    if-eqz v1, :cond_49

    .line 1893
    .line 1894
    :goto_24
    move-object/from16 v46, v2

    .line 1895
    .line 1896
    move-object/from16 v41, v2

    .line 1897
    .line 1898
    goto/16 :goto_7

    .line 1899
    .line 1900
    :cond_4a
    const/4 v2, 0x0

    .line 1901
    goto :goto_24

    .line 1902
    :catchall_3
    move-exception v0

    .line 1903
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    const-string v1, "Native run selection failed, will retry: %s"

    .line 1908
    .line 1909
    goto :goto_25

    .line 1910
    :catch_2
    move-exception v0

    .line 1911
    sput-boolean v39, LX/00It;->A0P:Z

    .line 1912
    .line 1913
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    const-string v1, "Native run selection unavailable, locking nothing: %s"

    .line 1918
    .line 1919
    :goto_25
    move-object/from16 v0, v40

    .line 1920
    .line 1921
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    return-object v38

    .line 1925
    :catchall_4
    move-exception v0

    .line 1926
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1927
    throw v0

    .line 1928
    :cond_4b
    :goto_26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-ge v6, v0, :cond_4c

    .line 1933
    .line 1934
    add-int/lit8 v2, v6, 0x1

    .line 1935
    .line 1936
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    move-object/from16 v0, v16

    .line 1941
    .line 1942
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move v6, v2

    .line 1946
    goto :goto_26

    .line 1947
    :cond_4c
    new-instance v2, LX/00Zm;

    .line 1948
    .line 1949
    move-object/from16 v1, v16

    .line 1950
    .line 1951
    move/from16 v0, v32

    .line 1952
    .line 1953
    invoke-direct {v2, v1, v0}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 1954
    .line 1955
    .line 1956
    return-object v2

    .line 1957
    :cond_4d
    iget-object v0, v0, LX/00It;->A09:Ljava/lang/String;

    .line 1958
    .line 1959
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    const-string v1, "Could not read the mlock budget for %s, skipping (will retry)"

    .line 1964
    .line 1965
    move-object/from16 v0, v40

    .line 1966
    .line 1967
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    return-object v38

    .line 1971
    :catchall_5
    move-exception v0

    .line 1972
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1973
    throw v0

    .line 1974
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A09(LX/00ye;IJ)LX/005x;
    .locals 21

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-boolean v0, v10, LX/00It;->A0D:Z

    .line 3
    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    move/from16 v13, p2

    .line 9
    .line 10
    if-lez p2, :cond_6

    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    iget-wide v2, v12, LX/00ye;->A01:J

    .line 15
    .line 16
    move-wide/from16 v19, p3

    .line 17
    .line 18
    add-long v2, v2, p3

    .line 19
    .line 20
    iget-boolean v0, v10, LX/00It;->A0F:Z

    .line 21
    .line 22
    int-to-long v4, v13

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_4

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    if-ne v11, v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iget-wide v6, v10, LX/00It;->A06:J

    .line 40
    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v14

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    iget-wide v0, v10, LX/00It;->A04:J

    .line 48
    .line 49
    add-long/2addr v0, v6

    .line 50
    cmp-long v14, v8, v0

    .line 51
    .line 52
    if-lez v14, :cond_3

    .line 53
    .line 54
    sub-long/2addr v8, v6

    .line 55
    :goto_0
    iput-wide v8, v10, LX/00It;->A04:J

    .line 56
    .line 57
    :cond_0
    :goto_1
    iget-object v15, v12, LX/00ye;->A05:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v14, LX/005x;

    .line 60
    .line 61
    move-wide/from16 v17, v2

    .line 62
    .line 63
    move/from16 v16, v13

    .line 64
    .line 65
    invoke-direct/range {v14 .. v20}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_1
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gez v0, :cond_4

    .line 74
    .line 75
    iget-wide v0, v10, LX/00It;->A06:J

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v6, v0, v7

    .line 80
    .line 81
    if-ltz v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iget-wide v6, v10, LX/00It;->A06:J

    .line 88
    .line 89
    iget-wide v0, v10, LX/00It;->A04:J

    .line 90
    .line 91
    add-long/2addr v6, v0

    .line 92
    cmp-long v0, v8, v6

    .line 93
    .line 94
    if-lez v0, :cond_2

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->munlock(JJ)I

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 v11, -0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-eqz v11, :cond_0

    .line 102
    .line 103
    :goto_2
    iget-boolean v0, v10, LX/00It;->A0F:Z

    .line 104
    .line 105
    xor-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v8, v12, LX/00ye;->A05:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v0, v12, LX/00ye;->A03:J

    .line 112
    .line 113
    add-long v0, v0, p3

    .line 114
    .line 115
    invoke-virtual {v10, v2, v3, v13}, LX/00It;->A0A(JI)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    if-eq v7, v6, :cond_5

    .line 122
    .line 123
    const/16 v6, 0xb

    .line 124
    .line 125
    if-eq v7, v6, :cond_5

    .line 126
    .line 127
    invoke-static {v8, v0, v1, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJ)I

    .line 128
    .line 129
    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-wide v8, v10, LX/00It;->A04:J

    .line 134
    .line 135
    div-int/lit16 v0, v13, 0x400

    .line 136
    .line 137
    int-to-long v0, v0

    .line 138
    add-long/2addr v8, v0

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, v10, LX/00It;->A0D:Z

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v0, v12, LX/00ye;->A04:Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v1, "PageoptMlockOpt"

    .line 162
    .line 163
    const-string v0, "Lock 0x%x %d refused (%d) for %s, stopping"

    .line 164
    .line 165
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-object v16
.end method

.method public final A0A(JI)I
    .locals 8

    .line 0
    int-to-long v0, p3

    .line 1
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    if-eqz v7, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-ne v7, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-wide v3, p0, LX/00It;->A06:J

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-wide v1, p0, LX/00It;->A04:J

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    cmp-long v0, v5, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    sub-long/2addr v5, v3

    .line 31
    iput-wide v5, p0, LX/00It;->A04:J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :cond_0
    return v7

    .line 35
    :cond_1
    iget-wide v2, p0, LX/00It;->A04:J

    .line 36
    .line 37
    div-int/lit16 v0, p3, 0x400

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    add-long/2addr v2, v0

    .line 41
    iput-wide v2, p0, LX/00It;->A04:J

    .line 42
    .line 43
    return v7
.end method

.method public final A0B()Ljava/util/ArrayList;
    .locals 7

    .line 0
    sget-object v4, LX/00It;->A0O:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v3, p0, LX/00It;->A07:LX/003l;

    .line 11
    .line 12
    iget-object v2, p0, LX/00It;->A09:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LX/00It;->A08:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v2, v1}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, LX/00Ql;->A03:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    invoke-static {v4}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v2}, LX/00Ez;->A02(LX/003l;Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v5, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v4, v6

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    aget-object v2, v6, v3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, LX/00Ka;

    .line 73
    .line 74
    invoke-direct {v0, v5}, LX/00Ka;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
