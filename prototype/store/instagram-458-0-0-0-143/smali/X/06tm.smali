.class public final LX/06tm;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/06tm;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 1
    .line 2
    const/16 v2, 0x20e

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/06tm;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    const-string v1, "PendingMediaStoreSerializer"

    .line 6
    .line 7
    const-string/jumbo v2, "deserialize start"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Z

    .line 14
    .line 15
    if-nez v2, :cond_2a

    .line 16
    .line 17
    iget-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 26
    .line 27
    const-string v3, "PendingMediaStoreSerializer_deserialize_invalidFinalFileName"

    .line 28
    .line 29
    const/16 v6, 0x6c

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const v5, 0x30c00735

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v4, v2

    .line 37
    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_11

    .line 41
    .line 42
    :cond_0
    new-instance v20, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v19, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v18, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v17, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    const-string/jumbo v4, "start reading pending media"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object v4, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :catch_0
    :try_start_3
    move-exception v8

    .line 84
    iget-object v7, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v4, "pending_media.json"

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_16

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object v4, LX/05ma;->A05:LX/05mc;

    .line 124
    .line 125
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:Lcom/instagram/common/session/UserSession;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    sget-object v4, LX/02cv;->A00:LX/02db;

    .line 129
    .line 130
    invoke-virtual {v4, v8}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v6}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    .line 139
    .line 140
    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v4, LX/02ej;->A0D:LX/02ej;

    .line 151
    .line 152
    if-eq v9, v4, :cond_e

    .line 153
    .line 154
    invoke-virtual {v7}, LX/06s3;->A1c()V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-static {v7, v9}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "finish reading pending media "

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_17

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_17

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, LX/05iG;

    .line 194
    .line 195
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput-boolean v9, v8, LX/05iG;->A6f:Z

    .line 199
    .line 200
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 201
    .line 202
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 203
    .line 204
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    .line 205
    .line 206
    if-ne v6, v4, :cond_3

    .line 207
    .line 208
    invoke-virtual {v8}, LX/05iG;->A0u()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_3

    .line 213
    .line 214
    iget-boolean v4, v8, LX/05iG;->A6f:Z

    .line 215
    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    iget-object v6, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 219
    .line 220
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iget-boolean v4, v8, LX/05iG;->A6j:Z

    .line 227
    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    iget-object v6, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 231
    .line 232
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0e:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 233
    .line 234
    if-ne v6, v4, :cond_4

    .line 235
    .line 236
    invoke-virtual {v8}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :cond_4
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 241
    .line 242
    if-ne v6, v4, :cond_5

    .line 243
    .line 244
    iget-wide v6, v8, LX/05iG;->A0U:J

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    const-wide/32 v10, 0x5265c00

    .line 251
    .line 252
    .line 253
    sub-long/2addr v12, v10

    .line 254
    cmp-long v4, v6, v12

    .line 255
    .line 256
    if-gez v4, :cond_5

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    iget-object v6, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 260
    .line 261
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0e:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 262
    .line 263
    if-ne v6, v7, :cond_6

    .line 264
    .line 265
    invoke-virtual {v8}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_6
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 270
    .line 271
    if-ne v6, v4, :cond_7

    .line 272
    .line 273
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 274
    .line 275
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 276
    .line 277
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 278
    .line 279
    if-eq v6, v4, :cond_7

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    iget-object v6, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 283
    .line 284
    if-ne v6, v7, :cond_8

    .line 285
    .line 286
    invoke-virtual {v8}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :cond_8
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0O:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 291
    .line 292
    if-eq v6, v4, :cond_2

    .line 293
    .line 294
    invoke-virtual {v8}, LX/05iG;->EHu()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 301
    .line 302
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 303
    .line 304
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 305
    .line 306
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_9

    .line 311
    .line 312
    move-object/from16 v4, v19

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v8}, LX/05iG;->A18()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_a

    .line 322
    .line 323
    invoke-static {v8}, LX/05og;->A0A(LX/05iG;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    :cond_a
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 330
    .line 331
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 332
    .line 333
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 334
    .line 335
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_b

    .line 340
    .line 341
    move-object/from16 v4, v17

    .line 342
    .line 343
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-object v4, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 347
    .line 348
    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 353
    .line 354
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 355
    .line 356
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 357
    .line 358
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_c

    .line 363
    .line 364
    move-object/from16 v4, v18

    .line 365
    .line 366
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_c
    invoke-virtual {v8}, LX/05iG;->A0x()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_d

    .line 374
    .line 375
    iget-object v4, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 376
    .line 377
    iget-object v6, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 378
    .line 379
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 380
    .line 381
    if-ne v6, v4, :cond_d

    .line 382
    .line 383
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_d
    move-object/from16 v4, v20

    .line 387
    .line 388
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_e
    :goto_2
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    sget-object v4, LX/02ej;->A09:LX/02ej;

    .line 398
    .line 399
    if-eq v9, v4, :cond_1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 400
    .line 401
    :try_start_4
    sget-object v4, LX/05iF;->A00:LX/05iF;

    .line 402
    .line 403
    invoke-virtual {v4, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    check-cast v11, LX/05iG;

    .line 408
    .line 409
    if-eqz v11, :cond_13

    .line 410
    .line 411
    iget-object v10, v11, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    .line 412
    .line 413
    iget-object v9, v11, LX/05iG;->A4G:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v12, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 416
    .line 417
    if-eqz v9, :cond_f

    .line 418
    .line 419
    if-eqz v12, :cond_f

    .line 420
    .line 421
    invoke-interface {v12}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_f

    .line 430
    .line 431
    invoke-static {v12}, LX/0Xur;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eq v9, v12, :cond_f

    .line 436
    .line 437
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, v11, LX/05iG;->A4G:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v9, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 444
    .line 445
    :cond_f
    iget-object v13, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 446
    .line 447
    if-eqz v13, :cond_12

    .line 448
    .line 449
    iget-object v9, v13, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    .line 450
    .line 451
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    new-instance v12, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_11

    .line 469
    .line 470
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    check-cast v15, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    .line 475
    .line 476
    iget-object v9, v15, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 477
    .line 478
    if-eqz v9, :cond_10

    .line 479
    .line 480
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    iget-object v4, v15, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_10

    .line 491
    .line 492
    invoke-static {v9}, LX/0Xur;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    if-eq v14, v9, :cond_10

    .line 497
    .line 498
    invoke-interface {v14}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    iget-object v4, v15, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v14, v4, v9}, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    :cond_10
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_11
    invoke-static {v12}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    instance-of v4, v9, Ljava/util/Collection;

    .line 517
    .line 518
    if-eqz v4, :cond_14

    .line 519
    .line 520
    move-object v4, v9

    .line 521
    check-cast v4, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_14

    .line 528
    .line 529
    :cond_12
    :goto_4
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v4, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04:LX/01rr;

    .line 533
    .line 534
    iput-object v4, v11, LX/05iG;->A7E:Ljava/lang/Runnable;

    .line 535
    .line 536
    :cond_13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_14
    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_12

    .line 548
    .line 549
    move-object v4, v15

    .line 550
    check-cast v4, LX/018I;

    .line 551
    .line 552
    invoke-virtual {v4}, LX/018I;->A00()I

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    iget-object v4, v13, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    .line 561
    .line 562
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    if-eq v9, v4, :cond_15

    .line 567
    .line 568
    iget-object v9, v13, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v4, v13, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v9, v4, v12}, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iput-object v4, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 577
    .line 578
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 579
    :catchall_0
    :try_start_5
    move-exception v9

    .line 580
    new-instance v4, LX/01to;

    .line 581
    .line 582
    invoke-direct {v4, v9}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :goto_5
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    if-eqz v12, :cond_e

    .line 590
    .line 591
    sget-object v9, LX/02gx;->A01:LX/02gx;

    .line 592
    .line 593
    const/16 v4, 0x15

    .line 594
    .line 595
    new-instance v13, LX/0S7S;

    .line 596
    .line 597
    invoke-direct {v13, v12, v4}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    const-string v11, "PendingMediaStoreSerializer_deserialize"

    .line 601
    .line 602
    const v14, 0x30c00735

    .line 603
    .line 604
    .line 605
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual/range {v9 .. v14}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :cond_16
    throw v8
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 613
    :catch_1
    move-exception v7

    .line 614
    goto :goto_6

    .line 615
    :catch_2
    :try_start_6
    move-exception v8

    .line 616
    sget-object v5, LX/02gx;->A01:LX/02gx;

    .line 617
    .line 618
    const-string v7, "PendingMediaStoreSerializer_deserialize_IOException"

    .line 619
    .line 620
    const/16 v4, 0x13

    .line 621
    .line 622
    new-instance v9, LX/0S7S;

    .line 623
    .line 624
    invoke-direct {v9, v8, v4}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    const v10, 0x30c00735

    .line 628
    .line 629
    .line 630
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual/range {v5 .. v10}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/content/Context;

    .line 636
    .line 637
    invoke-virtual {v4, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :goto_6
    iget-object v4, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/content/Context;

    .line 642
    .line 643
    invoke-virtual {v4, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    invoke-static {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04(Ljava/lang/RuntimeException;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_29

    .line 651
    .line 652
    sget-object v4, LX/02gx;->A01:LX/02gx;

    .line 653
    .line 654
    const-string v6, "PendingMediaStoreSerializer_deserialize_downgrade"

    .line 655
    .line 656
    const/16 v2, 0x14

    .line 657
    .line 658
    new-instance v8, LX/0S7S;

    .line 659
    .line 660
    invoke-direct {v8, v7, v2}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    const v9, 0x30c00735

    .line 664
    .line 665
    .line 666
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual/range {v4 .. v9}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 669
    .line 670
    .line 671
    :catch_3
    :cond_17
    :goto_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_18

    .line 685
    .line 686
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, LX/05iG;

    .line 691
    .line 692
    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_18
    const-string/jumbo v2, "Set the submedia on albums"

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    :cond_19
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_1a

    .line 713
    .line 714
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    check-cast v8, LX/05iG;

    .line 719
    .line 720
    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v8, v2}, LX/05iG;->A0j(Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_19

    .line 740
    .line 741
    iget-object v2, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    iget-object v7, v8, LX/05iG;->A5E:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v2, "submedia missing in album: upload_id:"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v2, ", submedia keys: "

    .line 767
    .line 768
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_1a
    const-string/jumbo v2, "Set the submedia on chain owners"

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    :cond_1b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_1c

    .line 797
    .line 798
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, LX/05iG;

    .line 803
    .line 804
    iget-object v2, v8, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 805
    .line 806
    iget-object v7, v2, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v7, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    iput-object v2, v8, LX/05iG;->A6C:Ljava/util/List;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_1b

    .line 819
    .line 820
    iget-object v2, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    iget-object v6, v8, LX/05iG;->A5E:Ljava/lang/String;

    .line 826
    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    const-string/jumbo v2, "submedia missing in chain: upload_id:"

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v2, ", submedia keys: "

    .line 842
    .line 843
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_a

    .line 857
    :cond_1c
    const-string/jumbo v2, "Set the submedia on story templates"

    .line 858
    .line 859
    .line 860
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    :cond_1d
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_1e

    .line 872
    .line 873
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    check-cast v8, LX/05iG;

    .line 878
    .line 879
    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v8, v2}, LX/05iG;->A0j(Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_1d

    .line 899
    .line 900
    iget-object v2, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    iget-object v7, v8, LX/05iG;->A5E:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    const-string/jumbo v2, "submedia missing in story template: upload_id:"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v2, ", submedia keys: "

    .line 926
    .line 927
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_1e
    const-string/jumbo v2, "Set the submedia on Basel templates"

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    :cond_1f
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_26

    .line 956
    .line 957
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    check-cast v6, LX/05iG;

    .line 962
    .line 963
    invoke-virtual {v6}, LX/05iG;->A0N()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v6, v7}, LX/05iG;->A0j(Ljava/util/List;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_20

    .line 983
    .line 984
    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    iget-object v7, v6, LX/05iG;->A5E:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v6}, LX/05iG;->A0N()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v2, "submedia missing in Basel template: upload_id:"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v2, ", submedia keys: "

    .line 1010
    .line 1011
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    :goto_d
    invoke-static {v6, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_c

    .line 1025
    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_24

    .line 1034
    .line 1035
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    move-object v2, v4

    .line 1040
    check-cast v2, LX/05iG;

    .line 1041
    .line 1042
    iget-object v3, v2, LX/05iG;->A55:Ljava/lang/String;

    .line 1043
    .line 1044
    if-nez v3, :cond_22

    .line 1045
    .line 1046
    iget-object v3, v2, LX/05iG;->A4k:Ljava/lang/String;

    .line 1047
    .line 1048
    if-eqz v3, :cond_23

    .line 1049
    .line 1050
    :cond_22
    new-instance v2, Ljava/io/File;

    .line 1051
    .line 1052
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_21

    .line 1060
    .line 1061
    :cond_23
    :goto_e
    check-cast v4, LX/05iG;

    .line 1062
    .line 1063
    if-eqz v4, :cond_1f

    .line 1064
    .line 1065
    iget-object v4, v6, LX/05iG;->A5E:Ljava/lang/String;

    .line 1066
    .line 1067
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    const-string v2, "Basel template asset file missing on disk, discarding template: upload_id:"

    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_25

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, LX/05iG;

    .line 1107
    .line 1108
    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_24
    const/4 v4, 0x0

    .line 1115
    goto :goto_e

    .line 1116
    :cond_25
    const-string v2, "Basel template asset file missing on disk"

    .line 1117
    .line 1118
    goto :goto_d

    .line 1119
    :cond_26
    iget-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:Lcom/instagram/common/session/UserSession;

    .line 1120
    .line 1121
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    const/4 v2, 0x0

    .line 1134
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-nez v2, :cond_28

    .line 1142
    .line 1143
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-eqz v2, :cond_27

    .line 1152
    .line 1153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, LX/05iG;

    .line 1158
    .line 1159
    iget-object v3, v6, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 1160
    .line 1161
    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    new-instance v2, LX/05on;

    .line 1167
    .line 1168
    invoke-direct {v2, v6}, LX/05on;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v2, v4, LX/05iG;->A7E:Ljava/lang/Runnable;

    .line 1172
    .line 1173
    iget-object v3, v6, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:LX/04np;

    .line 1174
    .line 1175
    new-instance v2, LX/05oo;

    .line 1176
    .line 1177
    invoke-direct {v2, v4}, LX/05oo;-><init>(LX/05iG;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_10

    .line 1184
    :cond_27
    invoke-virtual {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    .line 1185
    .line 1186
    .line 1187
    :cond_28
    const/4 v2, 0x1

    .line 1188
    iput-boolean v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Z

    .line 1189
    .line 1190
    const-string/jumbo v2, "deserialize is done. start calling callbacks"

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v3, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Landroid/os/Handler;

    .line 1197
    .line 1198
    new-instance v2, LX/00rT;

    .line 1199
    .line 1200
    invoke-direct {v2, v6, v0}, LX/00rT;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1204
    .line 1205
    .line 1206
    const-string/jumbo v2, "deserialize end"

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_11

    .line 1213
    :cond_29
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1214
    :cond_2a
    :goto_11
    monitor-exit v0

    .line 1215
    return-void

    .line 1216
    :catchall_1
    move-exception v1

    .line 1217
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1218
    throw v1
.end method
