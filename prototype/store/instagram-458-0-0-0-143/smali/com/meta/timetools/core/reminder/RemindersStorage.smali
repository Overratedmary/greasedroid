.class public final Lcom/meta/timetools/core/reminder/RemindersStorage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqD;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/0NaO;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NaO;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A08:LX/0NaO;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    return-void
.end method

.method public static final A00(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    move-object/from16 v11, p2

    .line 3
    .line 4
    const-string v9, ": "

    .line 5
    .line 6
    const-string/jumbo p0, "RemindersStorage.save verification failed for "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v21, "save_failed:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v20, "RemindersStorage.save failed for "

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x18

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    instance-of v0, v4, LX/0MPR;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, v4

    .line 24
    check-cast v0, LX/0MPR;

    .line 25
    .line 26
    iget v1, v0, LX/0MPR;->$t:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :cond_1
    move-object/from16 v7, p1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v10, v4

    .line 37
    check-cast v10, LX/0MPR;

    .line 38
    .line 39
    iget v2, v10, LX/0MPR;->A00:I

    .line 40
    .line 41
    const/high16 v1, -0x80000000

    .line 42
    .line 43
    and-int v0, v2, v1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sub-int/2addr v2, v1

    .line 48
    iput v2, v10, LX/0MPR;->A00:I

    .line 49
    .line 50
    :goto_0
    iget-object v3, v10, LX/0MPR;->A04:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 53
    .line 54
    iget v1, v10, LX/0MPR;->A00:I

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    if-eq v1, v8, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    const/16 v16, 0x2a

    .line 72
    .line 73
    new-instance v10, LX/0MPR;

    .line 74
    .line 75
    move-object v12, v10

    .line 76
    move-object v13, v7

    .line 77
    move-object v14, v4

    .line 78
    move v15, v3

    .line 79
    move/from16 v17, v16

    .line 80
    .line 81
    move/from16 v18, v16

    .line 82
    .line 83
    invoke-direct/range {v12 .. v18}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v5, v10, LX/0MPR;->A03:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, LX/0qph;

    .line 90
    .line 91
    iget-object v6, v10, LX/0MPR;->A02:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, LX/08sx;

    .line 94
    .line 95
    iget-object v11, v10, LX/0MPR;->A01:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/0qph;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    new-instance v0, LX/04A5;

    .line 117
    .line 118
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, LX/0qph;

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    :cond_5
    move-object v5, v0

    .line 130
    :cond_6
    iput-object v11, v10, LX/0MPR;->A01:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, v10, LX/0MPR;->A02:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v5, v10, LX/0MPR;->A03:Ljava/lang/Object;

    .line 135
    .line 136
    iput v8, v10, LX/0MPR;->A00:I

    .line 137
    .line 138
    invoke-interface {v5, v4, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v2, :cond_7

    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A02:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v10, v6, LX/08sx;->A00:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v3, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v3, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 185
    .line 186
    .line 187
    :cond_9
    const/16 v19, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 188
    .line 189
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ".tmp"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    new-instance v18, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-direct/range {v18 .. v18}, Lorg/json/JSONArray;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, LX/00mH;

    .line 238
    .line 239
    new-instance v14, Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v2, LX/00mH;->A00:LX/07pl;

    .line 245
    .line 246
    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const-string/jumbo v0, "day"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v13, "events"

    .line 257
    .line 258
    .line 259
    new-instance v15, Lorg/json/JSONArray;

    .line 260
    .line 261
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, LX/00mH;->A01:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, LX/00mO;

    .line 281
    .line 282
    invoke-virtual {v0}, LX/00mO;->A01()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v0, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 331
    .line 332
    invoke-static {v1, v2, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Ljava/io/FileOutputStream;

    .line 336
    .line 337
    invoke-direct {v2, v1, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 338
    .line 339
    .line 340
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 345
    .line 346
    .line 347
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    invoke-static {v1, v3, v8}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Ljava/io/FileOutputStream;

    .line 360
    .line 361
    invoke-direct {v2, v3, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 362
    .line 363
    .line 364
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 369
    .line 370
    .line 371
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 372
    :catchall_0
    move-exception v1

    .line 373
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :goto_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 383
    .line 384
    .line 385
    :cond_c
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 390
    .line 391
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 396
    .line 397
    invoke-static {v1, v0, v12}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 398
    .line 399
    .line 400
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 401
    :try_start_8
    invoke-static {v1}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 402
    .line 403
    .line 404
    :try_start_9
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 413
    :catch_0
    :cond_d
    :goto_5
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    const-wide/16 v1, 0x0

    .line 424
    .line 425
    cmp-long v0, v12, v1

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    iget-object v0, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 430
    .line 431
    invoke-virtual {v0, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object v1, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 435
    .line 436
    const-string/jumbo v0, "save_success"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v0, ": exists="

    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v0, ", length="

    .line 474
    .line 475
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v0, ", path="

    .line 482
    .line 483
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v0, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    check-cast v0, LX/08BN;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-object v1, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    const-string/jumbo v0, "save_failed_verification"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    :goto_6
    move/from16 v19, v8

    .line 510
    .line 511
    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 512
    :catchall_3
    move-exception v1

    .line 513
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 514
    :catchall_4
    move-exception v0

    .line 515
    :try_start_c
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 519
    :catch_1
    move-exception v0

    .line 520
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-static {v8}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    move-object/from16 v0, v20

    .line 535
    .line 536
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v0, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    check-cast v0, LX/08BN;

    .line 561
    .line 562
    invoke-virtual {v0, v1}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    iget-object v3, v7, Lcom/meta/timetools/core/reminder/RemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 566
    .line 567
    invoke-static {v8}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    move-object/from16 v0, v21

    .line 574
    .line 575
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :goto_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 592
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :catchall_5
    move-exception v0

    .line 597
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    throw v0
.end method

.method public static final A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    .line 0
    const-string/jumbo v5, "RemindersStorage.load: "

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x3

    .line 4
    instance-of v0, p2, LX/09MG;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, LX/09MG;

    .line 10
    .line 11
    iget v1, v0, LX/09MG;->$t:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v8, p2

    .line 20
    check-cast v8, LX/09MG;

    .line 21
    .line 22
    iget v2, v8, LX/09MG;->A00:I

    .line 23
    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    and-int v0, v2, v1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, v8, LX/09MG;->A00:I

    .line 32
    .line 33
    :goto_0
    iget-object v7, v8, LX/09MG;->A03:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 36
    .line 37
    iget v1, v8, LX/09MG;->A00:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v8, LX/09MG;

    .line 55
    .line 56
    invoke-direct {v8, p1, p2, v3}, LX/09MG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, v8, LX/09MG;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, LX/0qph;

    .line 63
    .line 64
    iget-object p0, v8, LX/09MG;->A01:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, LX/08sx;

    .line 67
    .line 68
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0qph;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    new-instance v0, LX/04A5;

    .line 86
    .line 87
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, LX/0qph;

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    :cond_5
    move-object v4, v0

    .line 99
    :cond_6
    iput-object p0, v8, LX/09MG;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v8, LX/09MG;->A02:Ljava/lang/Object;

    .line 102
    .line 103
    iput v2, v8, LX/09MG;->A00:I

    .line 104
    .line 105
    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_7
    :goto_1
    :try_start_0
    iget-object v7, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v7, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_8
    :try_start_1
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A02:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object v6, p0, LX/08sx;->A00:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v2, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    :try_start_2
    iget-object v9, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    new-instance v8, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, p0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v8, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    array-length v1, v0

    .line 181
    :goto_2
    new-instance v0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    const/4 v1, 0x0

    .line 191
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    :catch_0
    :try_start_3
    iget-object v9, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    const-wide/16 v0, -0x1

    .line 195
    .line 196
    new-instance v8, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, p0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v8, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    const/4 v1, -0x1

    .line 207
    new-instance v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    const-wide/16 v8, 0x0

    .line 226
    .line 227
    cmp-long v0, v10, v8

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-static {v2, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    :try_start_4
    invoke-static {v0}, LX/00mH;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    const-string/jumbo v1, "loaded"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_4
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    :catch_1
    move-exception v2

    .line 254
    :try_start_5
    const-string/jumbo v1, "The data couldn\u2019t be read because it isn\u2019t in the correct format."

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :catch_2
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    const-string/jumbo v0, "file_disappeared"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    .line 273
    :goto_4
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_c
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ".tmp"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v7, Ljava/io/File;

    .line 299
    .line 300
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    const-string/jumbo v0, "file_missing_orphaned_tmp"

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object v2, p1, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, " for "

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v2, LX/08BN;

    .line 350
    .line 351
    invoke-virtual {v2, v0}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    const-string/jumbo v0, "file_missing"

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    const-string/jumbo v0, "file_empty"

    .line 368
    .line 369
    .line 370
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 371
    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    throw v0
.end method


# virtual methods
.method public final CLp(LX/08sx;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "unknown"

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final CMF(LX/08sx;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "unknown"

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final CQH(LX/08sx;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    return v0
.end method

.method public final CQI(LX/08sx;)J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0
.end method

.method public final CjK()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Eg3(LX/08sx;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A08:LX/0NaO;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    new-instance v0, LX/08hC;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v2, v1}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public final H5I(LX/08sx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    move-object v2, p0

    .line 1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v3, p2

    .line 9
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersStorage;->A08:LX/0NaO;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x24

    .line 25
    .line 26
    new-instance v1, LX/021q;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
