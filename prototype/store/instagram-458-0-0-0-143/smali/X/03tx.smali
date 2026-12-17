.class public final LX/03tx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03tw;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/03tw;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03tx;->A01:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, LX/03tx;->A00:LX/03tw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/00mB;
    .locals 28

    .line 0
    const-string v24, "No type found for "

    .line 1
    .line 2
    const-string v23, "Failed to find "

    .line 3
    .line 4
    move-object/from16 v4, p0

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v6, v4, LX/03tx;->A01:Ljava/util/HashMap;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/00mB;

    .line 16
    .line 17
    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    .line 19
    :try_start_1
    iget-object v0, v4, LX/03tx;->A00:LX/03tw;

    .line 20
    .line 21
    move-object/from16 v27, v0

    .line 22
    .line 23
    const-string v10, "MetadataDeserializer.readEntireNamespace"

    .line 24
    .line 25
    const-string/jumbo v9, "type"

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x4

    .line 29
    .line 30
    sget-object v22, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    .line 31
    .line 32
    sget-wide v7, Lcom/facebook/systrace/Systrace;->A00:J

    .line 33
    .line 34
    sget-wide v11, LX/06o2;->A02:J

    .line 35
    .line 36
    and-long v7, v1, v11

    .line 37
    .line 38
    const-wide/16 v20, 0x0

    .line 39
    .line 40
    cmp-long v0, v7, v20

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, LX/0cIJ;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move-object/from16 v0, v22

    .line 55
    .line 56
    invoke-virtual {v5, v0, v10, v1, v2}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v5, v3, v9}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, LX/0fMV;->A00()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v5, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    .line 67
    .line 68
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 69
    :goto_1
    :try_start_2
    const-string v5, "."

    .line 70
    .line 71
    const-string v19, "/"

    .line 72
    .line 73
    move-object/from16 v0, v19

    .line 74
    .line 75
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v0, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v8, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    new-array v9, v0, [Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    array-length v0, v9

    .line 94
    move/from16 v26, v0

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    move-object/from16 v0, v27

    .line 99
    .line 100
    iget-object v0, v0, LX/03tw;->A00:Landroid/content/res/AssetManager;

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    move/from16 v0, v26

    .line 108
    .line 109
    if-ge v7, v0, :cond_8

    .line 110
    .line 111
    aget-object v11, v9, v7

    .line 112
    .line 113
    const-string v0, ".meta"

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    const-string v12, "MetadataDeserializer.parse"

    .line 122
    .line 123
    const-string/jumbo v10, "structGroup"

    .line 124
    .line 125
    .line 126
    sget-wide v15, LX/06o2;->A02:J

    .line 127
    .line 128
    and-long v13, v1, v15

    .line 129
    .line 130
    cmp-long v0, v13, v20

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, LX/0cIJ;

    .line 141
    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    move-object/from16 v0, v22

    .line 145
    .line 146
    invoke-virtual {v5, v0, v12, v1, v2}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {v5, v11, v10}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, LX/0fMV;->A00()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_2
    sget-object v5, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    .line 157
    .line 158
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 159
    :goto_5
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, v19

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object/from16 v0, v27

    .line 180
    .line 181
    iget-object v0, v0, LX/03tw;->A00:Landroid/content/res/AssetManager;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v0, Ljava/io/DataInputStream;

    .line 188
    .line 189
    invoke-direct {v0, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, LX/00mG;

    .line 193
    .line 194
    invoke-direct {v10, v0, v6}, LX/00mG;-><init>(Ljava/io/DataInputStream;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    .line 196
    .line 197
    :try_start_4
    iget-object v0, v10, LX/00mG;->A02:Ljava/io/DataInputStream;

    .line 198
    .line 199
    move-object/from16 v25, v0

    .line 200
    .line 201
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, v10, LX/00mG;->A00:Z

    .line 206
    .line 207
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readShort()S

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    new-array v0, v13, [Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v10, LX/00mG;->A01:[Ljava/lang/String;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    :goto_6
    if-ge v12, v13, :cond_3

    .line 218
    .line 219
    iget-object v5, v10, LX/00mG;->A01:[Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    aput-object v0, v5, v12

    .line 226
    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_3
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readShort()S

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    :goto_7
    move/from16 v0, v18

    .line 235
    .line 236
    if-ge v11, v0, :cond_6

    .line 237
    .line 238
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readShort()S

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    move/from16 v0, v17

    .line 243
    .line 244
    new-array v13, v0, [LX/00mM;

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    :goto_8
    move/from16 v0, v17

    .line 248
    .line 249
    if-ge v14, v0, :cond_5

    .line 250
    .line 251
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readShort()S

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    iget-boolean v0, v10, LX/00mG;->A00:Z

    .line 256
    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    invoke-virtual/range {v25 .. v25}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    :goto_9
    invoke-static {v10}, LX/00mG;->A00(LX/00mG;)LX/00mP;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v12, LX/00mM;

    .line 268
    .line 269
    move-object v5, v0

    .line 270
    move/from16 v0, v16

    .line 271
    .line 272
    invoke-direct {v12, v5, v15, v0}, LX/00mM;-><init>(LX/00mP;Ljava/lang/String;S)V

    .line 273
    .line 274
    .line 275
    aput-object v12, v13, v14

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_4
    const/4 v15, 0x0

    .line 279
    goto :goto_9

    .line 280
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_5
    new-instance v12, LX/00mB;

    .line 284
    .line 285
    invoke-direct {v12, v13}, LX/00mB;-><init>([LX/00mM;)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v10, LX/00mG;->A03:Ljava/util/Map;

    .line 289
    .line 290
    iget-object v0, v10, LX/00mG;->A01:[Ljava/lang/String;

    .line 291
    .line 292
    aget-object v0, v0, v11

    .line 293
    .line 294
    invoke-interface {v5, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v11, v11, 0x1

    .line 298
    .line 299
    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    :cond_6
    :try_start_5
    invoke-virtual {v10}, LX/00mG;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 301
    .line 302
    .line 303
    :try_start_6
    const v0, 0x77e40f54

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 307
    .line 308
    .line 309
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 312
    .line 313
    :catchall_0
    move-exception v5

    .line 314
    :try_start_7
    invoke-virtual {v10}, LX/00mG;->close()V

    .line 315
    .line 316
    .line 317
    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :try_start_8
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_b
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 323
    :catchall_2
    :try_start_9
    move-exception v5

    .line 324
    const v0, 0x77e40f54

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 328
    .line 329
    .line 330
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 331
    :cond_8
    :try_start_a
    const v0, 0x77e40f54

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :catchall_3
    move-exception v5

    .line 339
    const v0, 0x77e40f54

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 343
    .line 344
    .line 345
    throw v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 346
    :catch_0
    move-exception v2

    .line 347
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    move-object/from16 v0, v23

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Ljava/lang/RuntimeException;

    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :goto_c
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, LX/00mB;

    .line 372
    .line 373
    if-nez v0, :cond_9

    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    move-object/from16 v0, v24

    .line 378
    .line 379
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v1, Ljava/lang/RuntimeException;

    .line 390
    .line 391
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_d
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 395
    :cond_9
    monitor-exit v4

    .line 396
    return-object v0

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 399
    throw v0
.end method
