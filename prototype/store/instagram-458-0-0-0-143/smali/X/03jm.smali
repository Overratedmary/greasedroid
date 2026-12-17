.class public final LX/03jm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfj;
.implements LX/0Mro;


# static fields
.field public static final A0E:Ljava/io/File;

.field public static final A0F:Ljava/util/regex/Pattern;

.field public static final A0G:LX/0VUU;


# instance fields
.field public A00:J

.field public A01:LX/03ry;

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:LX/03kx;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "[a-z0-9_-]{1,120}"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/03jm;->A0F:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    const/16 v0, 0x35

    .line 13
    .line 14
    new-instance v2, LX/07w0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/03jm;->A0G:LX/0VUU;

    .line 26
    .line 27
    const-string v1, "/dev/null"

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/03jm;->A0E:Ljava/io/File;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(LX/0aDn;Ljava/io/File;IJ)V
    .locals 18

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iput v3, v4, LX/03jm;->A04:I

    .line 8
    .line 9
    move-object/from16 v17, p2

    .line 10
    .line 11
    move-object/from16 v0, v17

    .line 12
    .line 13
    iput-object v0, v4, LX/03jm;->A05:Ljava/io/File;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v4, LX/03jm;->A06:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v4, LX/03jm;->A07:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v4, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, LX/03jm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    move-wide/from16 v0, p4

    .line 44
    .line 45
    iput-wide v0, v4, LX/03jm;->A00:J

    .line 46
    .line 47
    new-instance v0, LX/03jy;

    .line 48
    .line 49
    invoke-direct {v0, v4}, LX/03jy;-><init>(LX/03jm;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v4, LX/03jm;->A0C:Ljava/lang/Runnable;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const-string/jumbo v0, "This operation can\'t be run on UI thread."

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, LX/03jm;->A09:Ljava/util/List;

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput v7, v4, LX/03jm;->A03:I

    .line 75
    .line 76
    iput v7, v4, LX/03jm;->A02:I

    .line 77
    .line 78
    new-instance v6, LX/03kx;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move-object/from16 v0, v17

    .line 83
    .line 84
    invoke-direct {v6, v4, v1, v0, v3}, LX/03kx;-><init>(LX/03jm;LX/0aDn;Ljava/io/File;I)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v4, LX/03jm;->A0B:LX/03kx;

    .line 88
    .line 89
    const/high16 v0, 0x3f400000    # 0.75f

    .line 90
    .line 91
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v9, v7, v0, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 94
    .line 95
    .line 96
    iput-object v9, v4, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v5, v6, LX/03kx;->A05:Ljava/io/File;

    .line 99
    .line 100
    const-string/jumbo v0, "journal.bkp"

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const-string/jumbo v0, "journal"

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    const-string/jumbo v0, "journal"

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    new-instance v16, Ljava/io/BufferedReader;

    .line 161
    .line 162
    move-object/from16 v0, v16

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    .line 166
    .line 167
    :try_start_1
    new-instance v10, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v12, 0x0

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    const-string v1, " "

    .line 180
    .line 181
    new-instance v0, LX/019u;

    .line 182
    .line 183
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v7}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_3
    new-array v0, v7, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, [Ljava/lang/String;

    .line 239
    .line 240
    aget-object v2, v14, v7

    .line 241
    .line 242
    aget-object v11, v14, v8

    .line 243
    .line 244
    const-string v0, "CLEAN"

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v13, 0x2

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    array-length v15, v14

    .line 254
    const/4 v1, 0x3

    .line 255
    if-lt v15, v1, :cond_5

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    if-gt v15, v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, LX/03le;

    .line 265
    .line 266
    if-nez v2, :cond_3

    .line 267
    .line 268
    new-instance v2, LX/03le;

    .line 269
    .line 270
    invoke-direct {v2, v5, v11}, LX/03le;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_3
    if-lt v15, v0, :cond_4

    .line 277
    .line 278
    aget-object v0, v14, v1

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    :cond_4
    aget-object v0, v14, v13

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-virtual {v2, v0, v1, v12}, LX/03le;->A05(JZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    const-string v0, "DIRTY"

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    array-length v0, v14

    .line 309
    if-ne v0, v13, :cond_9

    .line 310
    .line 311
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :goto_4
    iget v0, v6, LX/03kx;->A00:I

    .line 315
    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    iput v0, v6, LX/03kx;->A00:I

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    invoke-static {v5, v7}, LX/03kx;->A02(Ljava/io/File;Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, LX/03kx;->A01(LX/03kx;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    .line 334
    :catch_0
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast v0, LX/03le;

    .line 359
    .line 360
    iget-object v2, v4, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 361
    .line 362
    invoke-virtual {v0}, LX/03le;->A00()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    return-void

    .line 371
    :catch_1
    :cond_9
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/Reader;->close()V

    .line 372
    .line 373
    .line 374
    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    :catch_2
    throw v0

    .line 382
    :catch_3
    :cond_a
    :goto_6
    invoke-static {v5, v8}, LX/03kx;->A02(Ljava/io/File;Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->mkdirs()Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, LX/03kx;->A03()V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method private final A00(LX/03le;)LX/08A0;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    iget-boolean v0, p1, LX/03le;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LX/03jm;->A02:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, LX/03jm;->A02:I

    .line 13
    .line 14
    :try_start_1
    new-instance v0, LX/05y2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, LX/05y2;-><init>(LX/03le;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/08A0;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    :catch_0
    new-instance v0, LX/08A0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_0
    iget v0, p0, LX/03jm;->A03:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, LX/03jm;->A03:I

    .line 41
    .line 42
    new-instance v1, LX/08A0;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final A01(LX/03jm;LX/01Vz;Ljava/lang/String;Z)LX/08A0;
    .locals 6

    .line 0
    invoke-static {p2}, LX/03jm;->A04(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iget-wide v1, p0, LX/03jm;->A00:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v0, v1, v3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, LX/03jm;->A04:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/03jm;->A0E:Ljava/io/File;

    .line 16
    .line 17
    iget-object v5, p0, LX/03jm;->A05:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, LX/08A0;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_0
    iget-object v2, p0, LX/03jm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, LX/03jm;->A05(Ljava/lang/String;)LX/03le;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    new-instance v4, LX/03le;

    .line 47
    .line 48
    invoke-direct {v4, v5, p2}, LX/03le;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, LX/03jm;->A06:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    :try_start_1
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    monitor-exit v1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v1

    .line 63
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, LX/03le;->A01()LX/0Gu1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4, p1, p3}, LX/03le;->A07(LX/01Vz;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, LX/03jm;->A0B:LX/03kx;

    .line 77
    .line 78
    iget-object v2, v3, LX/03kx;->A04:LX/0aDn;

    .line 79
    .line 80
    const-string v0, "DIRTY "

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "\n"

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v0, LX/04Eo;

    .line 100
    .line 101
    invoke-direct {v0, v3, v1}, LX/04Eo;-><init>(LX/03kx;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 105
    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    invoke-virtual {v4}, LX/03le;->A01()LX/0Gu1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    :try_start_4
    new-instance v0, LX/04Ep;

    .line 115
    .line 116
    invoke-direct {v0, v4, p0}, LX/04Ep;-><init>(LX/03le;LX/03jm;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :catch_0
    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_6
    new-instance v0, LX/04Ep;

    .line 124
    .line 125
    invoke-direct {v0, v4, p0}, LX/04Ep;-><init>(LX/03le;LX/03jm;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 126
    .line 127
    .line 128
    :goto_1
    :try_start_7
    invoke-virtual {v4, v0}, LX/03le;->A06(LX/0Gu1;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, LX/08A0;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    new-instance v1, LX/08A0;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 142
    .line 143
    .line 144
    :goto_2
    monitor-exit p0

    .line 145
    return-object v1

    .line 146
    :cond_3
    :try_start_8
    const-string/jumbo v1, "Trying to edit a disk cache entry while another edit is in progress."

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 157
    throw v1

    .line 158
    :cond_4
    const-string/jumbo v0, "Trying to edit a disk cache entry while another edit is in progress."

    .line 159
    .line 160
    .line 161
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :catchall_2
    move-exception v1

    .line 168
    iget-object v0, p0, LX/03jm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public static final A02(LX/03le;LX/03jm;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/03le;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v6, p1, LX/03jm;->A0B:LX/03kx;

    .line 7
    .line 8
    iget-object v5, p0, LX/03le;->A07:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/03le;->A00()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0}, LX/03le;->A08()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v6, LX/03kx;->A04:LX/0aDn;

    .line 23
    .line 24
    invoke-static {v5, v3, v4, v1}, LX/03kx;->A00(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, LX/04Eo;

    .line 29
    .line 30
    invoke-direct {v0, v6, v1}, LX/04Eo;-><init>(LX/03kx;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p1, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v1, p1, LX/03jm;->A00:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    iget-object v2, p1, LX/03jm;->A06:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v2, p1, LX/03jm;->A06:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_1
    iget-object v1, p1, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    iget-object v0, p0, LX/03le;->A07:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    :try_start_2
    iget-object v0, p1, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit v2

    .line 71
    iget v0, p1, LX/03jm;->A04:I

    .line 72
    .line 73
    if-le v1, v0, :cond_2

    .line 74
    .line 75
    :cond_1
    sget-object v0, LX/03jm;->A0G:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    iget-object v0, p1, LX/03jm;->A0C:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v2

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0
.end method

.method public static final A03(LX/03jm;)V
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v8, v9, LX/03jm;->A07:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v8

    .line 5
    :try_start_0
    iget-object v7, v9, LX/03jm;->A09:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v7}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/03le;

    .line 22
    .line 23
    invoke-virtual {v2}, LX/03le;->A02()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v4, v9, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v2}, LX/03le;->A00()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    neg-long v0, v2

    .line 46
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 53
    :cond_1
    monitor-exit v8

    .line 54
    iget-object v6, v9, LX/03jm;->A06:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v6

    .line 57
    :try_start_1
    iget-object v5, v9, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :catch_0
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_f

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v9, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v0, v9, LX/03jm;->A00:J

    .line 86
    .line 87
    cmp-long v2, v3, v0

    .line 88
    .line 89
    if-gtz v2, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v0, v9, LX/03jm;->A04:I

    .line 96
    .line 97
    if-le v1, v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    .line 99
    :cond_3
    :try_start_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    check-cast v18, Ljava/util/Map$Entry;

    .line 104
    .line 105
    iget-object v12, v9, LX/03jm;->A01:LX/03ry;

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    :try_start_3
    iget-object v0, v12, LX/03ry;->A00:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    check-cast v0, LX/07vE;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, LX/07vE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v12, LX/03ry;->A02:Ljava/util/Set;

    .line 131
    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    monitor-enter v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    :try_start_4
    iget-object v4, v12, LX/03ry;->A02:Ljava/util/Set;

    .line 136
    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    invoke-static {v12}, LX/03ry;->A00(LX/03ry;)LX/04Et;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v10, LX/04Et;->A00:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, LX/04Ev;

    .line 170
    .line 171
    iget-wide v0, v3, LX/04Ev;->A00:J

    .line 172
    .line 173
    cmp-long v2, v16, v0

    .line 174
    .line 175
    if-lez v2, :cond_4

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object v0, v3, LX/04Ev;->A02:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    if-eqz v14, :cond_6

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iget-object v3, v10, LX/04Et;->A00:Ljava/util/List;

    .line 192
    .line 193
    new-instance v2, LX/08HZ;

    .line 194
    .line 195
    invoke-direct {v2, v0, v1}, LX/08HZ;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v2}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v10}, LX/03ry;->A01(LX/03ry;LX/04Et;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iput-object v4, v12, LX/03ry;->A02:Ljava/util/Set;

    .line 205
    .line 206
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :catchall_0
    :try_start_5
    move-exception v0

    .line 208
    monitor-exit v12

    .line 209
    throw v0

    .line 210
    :cond_7
    :goto_3
    monitor-exit v12

    .line 211
    :cond_8
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v11, :cond_9

    .line 216
    .line 217
    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    :catch_1
    :try_start_6
    move-exception v2

    .line 220
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 221
    .line 222
    const-string v0, "DiskCachePinManager:isPinnedKey"

    .line 223
    .line 224
    invoke-static {v1, v0, v2}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, LX/03le;

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3}, LX/03le;->A01()LX/0Gu1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_e

    .line 240
    .line 241
    invoke-virtual {v3}, LX/03le;->A02()Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v3}, LX/03le;->A04()Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    :cond_b
    iget-object v4, v9, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    invoke-virtual {v3}, LX/03le;->A00()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    neg-long v0, v2

    .line 280
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->remove()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_d
    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 289
    :try_start_7
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 290
    .line 291
    .line 292
    :try_start_8
    monitor-exit v8

    .line 293
    goto :goto_4

    .line 294
    :cond_e
    const-string/jumbo v0, "trying to clear a disk cache entry that is still under edit."

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_1
    move-exception v1

    .line 304
    monitor-exit v8

    .line 305
    :goto_5
    throw v1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    :cond_f
    monitor-exit v6

    .line 307
    return-void

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    monitor-exit v6

    .line 310
    throw v0

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    monitor-exit v8

    .line 313
    throw v0
.end method

.method public static final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/03jm;->A0F:Ljava/util/regex/Pattern;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "\""

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/03le;
    .locals 2

    .line 0
    invoke-static {p1}, LX/03jm;->A04(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/03jm;->A06:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/03le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    .line 18
    throw v0
.end method

.method public final A06(LX/03le;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/03le;->A03()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, LX/03le;->A06(LX/0Gu1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, LX/03le;->A07(LX/01Vz;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, LX/03jm;->A02(LX/03le;LX/03jm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final AlZ(Ljava/lang/String;)LX/08A0;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1, v1}, LX/03jm;->A01(LX/03jm;LX/01Vz;Ljava/lang/String;Z)LX/08A0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Ald(LX/01Vz;Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, LX/03jm;->A01(LX/03jm;LX/01Vz;Ljava/lang/String;Z)LX/08A0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Ax0(Ljava/lang/String;)LX/08A0;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/03jm;->A05(Ljava/lang/String;)LX/03le;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/03le;->A08()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    const-string v1, "IgDiskCache.getWithMetadata() must be used for items that have crucial metadata"

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    invoke-direct {p0, v2}, LX/03jm;->A00(LX/03le;)LX/08A0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final Bpr(Ljava/lang/String;)J
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/03jm;->A05(Ljava/lang/String;)LX/03le;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/03le;->A00()J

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

.method public final CU5()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/03jm;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final E0P(Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/03jm;->A05(Ljava/lang/String;)LX/03le;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-eqz v4, :cond_2

    .line 5
    .line 6
    invoke-virtual {v4}, LX/03le;->A04()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/BufferedReader;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/01Vz;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/01Vz;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :catch_1
    throw v0

    .line 71
    :catch_2
    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/03le;->A08()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :cond_2
    iget v0, p0, LX/03jm;->A03:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p0, LX/03jm;->A03:I

    .line 82
    .line 83
    :cond_3
    new-instance v1, LX/08A0;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catch_3
    :goto_2
    move-object v3, v0

    .line 90
    :cond_4
    invoke-direct {p0, v4}, LX/03jm;->A00(LX/03le;)LX/08A0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LX/07BJ;

    .line 103
    .line 104
    new-instance v0, LX/01WA;

    .line 105
    .line 106
    invoke-direct {v0, v1, v3}, LX/01WA;-><init>(LX/07BJ;LX/01Vz;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, LX/08A0;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v1
.end method

.method public final E8W(Ljava/lang/String;)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03jm;->A04(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/03jm;->A06:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    monitor-exit v1

    .line 17
    move-object v4, v6

    .line 18
    check-cast v4, LX/03le;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    monitor-enter v6

    .line 23
    :try_start_1
    iget-boolean v0, v4, LX/03le;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    monitor-exit v6

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    iget-object v2, v4, LX/03le;->A06:Ljava/io/File;

    .line 30
    .line 31
    iget-object v0, v4, LX/03le;->A07:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ".clean"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    monitor-enter v6

    .line 62
    :try_start_2
    iget-boolean v0, v4, LX/03le;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit v6

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, LX/03le;->A04()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_0
    return v3

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw v0

    .line 84
    :cond_1
    return v5

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    monitor-exit v1

    .line 87
    throw v0
.end method

.method public final EXa(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/03jm;->A04(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final Guq(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03jm;->A04(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/03jm;->A06:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    monitor-exit v1

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, LX/03le;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_1
    iget-object v0, v5, LX/03le;->A01:LX/0Gu1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    monitor-exit v5

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v5}, LX/03le;->A02()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v5}, LX/03le;->A04()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    monitor-enter v5

    .line 63
    :try_start_2
    iget-wide v2, v5, LX/03le;->A00:J

    .line 64
    .line 65
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v1, p0, LX/03jm;->A07:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_4
    iget-object v0, p0, LX/03jm;->A09:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :cond_3
    const-string/jumbo v0, "trying to remove a disk cache entry that is still under edit."

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    throw v1

    .line 91
    :goto_0
    monitor-exit v5

    .line 92
    neg-long v0, v2

    .line 93
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    monitor-exit v1

    .line 99
    throw v0
.end method

.method public final H10(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "requestHoldItem called but no eviction blocker!"

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final HNu(J)V
    .locals 2

    .line 0
    iput-wide p1, p0, LX/03jm;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/03jm;->A0G:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, LX/03jm;->A0C:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic HcR(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/03jm;->A06:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, LX/03jm;->A08:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, LX/03jm;->Guq(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    const-string/jumbo v0, "This operation can\'t be run on UI thread."

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/03jm;->A03(LX/03jm;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/03jm;->A0B:LX/03kx;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/03kx;->A03()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final size()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03jm;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
