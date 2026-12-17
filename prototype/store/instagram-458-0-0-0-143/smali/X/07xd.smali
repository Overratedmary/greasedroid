.class public final LX/07xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Z

.field public final A01:LX/07wA;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A04:LX/0tym;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, LX/07xd;->A04:LX/0tym;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07xd;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    .line 17
    const-wide v0, 0x8101ca00000699L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-wide v0, 0x8101ca003a06a1L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :cond_1
    iput-boolean v1, p0, LX/07xd;->A05:Z

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/07xd;->A02:Ljava/util/Map;

    .line 51
    .line 52
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 53
    .line 54
    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/07xd;->A01:LX/07wA;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;Z)V
    .locals 26

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v1, v4, LX/07xd;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 5
    .line 6
    .line 7
    move-result-object v25

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v24

    .line 33
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-boolean v0, v4, LX/07xd;->A00:Z

    .line 37
    .line 38
    if-nez v0, :cond_17

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, LX/018G;->A00:LX/018G;

    .line 43
    .line 44
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    .line 66
    .line 67
    iget-object v1, v5, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A08:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v0, LX/017L;

    .line 72
    .line 73
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    sget-object p2, LX/018G;->A00:LX/018G;

    .line 87
    .line 88
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;

    .line 108
    .line 109
    iget-object v1, v5, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A08:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    new-instance v0, LX/017L;

    .line 114
    .line 115
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_16

    .line 147
    .line 148
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, v4, LX/07xd;->A02:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, LX/0u1f;

    .line 161
    .line 162
    move-object/from16 v0, v22

    .line 163
    .line 164
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    .line 169
    .line 170
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;

    .line 175
    .line 176
    if-eqz v9, :cond_15

    .line 177
    .line 178
    iget-object v0, v9, LX/0u1f;->A01:LX/009z;

    .line 179
    .line 180
    iget-object v13, v9, LX/0u1f;->A00:LX/009z;

    .line 181
    .line 182
    :goto_4
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    new-instance v9, LX/009z;

    .line 189
    .line 190
    invoke-direct {v9}, LX/009y;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :goto_5
    new-instance v9, LX/009z;

    .line 195
    .line 196
    invoke-direct {v9, v3}, LX/009y;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v0}, LX/009y;->A09(LX/009y;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    const-string v20, ""

    .line 203
    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    iget-object v15, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A07:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v15, :cond_d

    .line 211
    .line 212
    iget-object v14, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A03:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v14, :cond_d

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    const-wide/16 v16, 0x0

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :goto_7
    invoke-virtual {v0, v15}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/0gtg;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v0, v0, LX/0gtg;->A02:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    :goto_8
    iget-object v12, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A05:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    goto :goto_9

    .line 259
    :cond_a
    const-wide/16 v10, 0x0

    .line 260
    .line 261
    :goto_9
    cmp-long v0, v10, v16

    .line 262
    .line 263
    if-ltz v0, :cond_d

    .line 264
    .line 265
    iget-object v0, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A01:Ljava/lang/Boolean;

    .line 266
    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    :goto_a
    iget-object v0, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A02:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_b

    .line 282
    :cond_b
    const/4 v11, 0x0

    .line 283
    goto :goto_a

    .line 284
    :goto_b
    if-eqz v0, :cond_c

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_c
    const-wide/16 v0, 0x0

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    :goto_d
    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v10, LX/0gtg;

    .line 298
    .line 299
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v6, v10, LX/0gtg;->A04:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v15, v10, LX/0gtg;->A03:Ljava/lang/String;

    .line 305
    .line 306
    iput-boolean v11, v10, LX/0gtg;->A05:Z

    .line 307
    .line 308
    iput-wide v0, v10, LX/0gtg;->A00:J

    .line 309
    .line 310
    iput-object v12, v10, LX/0gtg;->A02:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v14, v10, LX/0gtg;->A01:Ljava/lang/String;

    .line 313
    .line 314
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 315
    .line 316
    invoke-virtual {v9, v14, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_d
    if-eqz v13, :cond_e

    .line 320
    .line 321
    new-instance v11, LX/009z;

    .line 322
    .line 323
    invoke-direct {v11, v3}, LX/009y;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v13}, LX/009y;->A09(LX/009y;)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_e
    new-instance v11, LX/009z;

    .line 331
    .line 332
    invoke-direct {v11}, LX/009y;-><init>()V

    .line 333
    .line 334
    .line 335
    :goto_e
    if-eqz v8, :cond_14

    .line 336
    .line 337
    iget-object v14, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A07:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v14, :cond_f

    .line 340
    .line 341
    move-object/from16 v14, v20

    .line 342
    .line 343
    :cond_f
    iget-object v0, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A01:Ljava/lang/Integer;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    :goto_f
    iget-object v0, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A02:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_10

    .line 360
    :cond_10
    const/4 v12, -0x1

    .line 361
    goto :goto_f

    .line 362
    :goto_10
    if-eqz v0, :cond_11

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_11
    const-wide/16 v0, 0x0

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    :goto_12
    iget-object v10, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A03:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v15, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A05:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v8, LX/0gu7;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v6, v8, LX/0gu7;->A06:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v14, v8, LX/0gu7;->A04:Ljava/lang/String;

    .line 384
    .line 385
    iput v12, v8, LX/0gu7;->A00:I

    .line 386
    .line 387
    iput-wide v0, v8, LX/0gu7;->A01:J

    .line 388
    .line 389
    iput-object v10, v8, LX/0gu7;->A02:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v15, v8, LX/0gu7;->A03:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "_"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v8, LX/0gu7;->A05:Ljava/lang/String;

    .line 415
    .line 416
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 417
    .line 418
    if-eqz v13, :cond_12

    .line 419
    .line 420
    invoke-virtual {v13, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, LX/0gu7;

    .line 425
    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    iget-object v0, v0, LX/0gu7;->A03:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v12

    .line 442
    goto :goto_13

    .line 443
    :cond_12
    const-wide/16 v12, 0x0

    .line 444
    .line 445
    :goto_13
    if-eqz v15, :cond_13

    .line 446
    .line 447
    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v18

    .line 457
    :cond_13
    cmp-long v0, v18, v12

    .line 458
    .line 459
    if-ltz v0, :cond_14

    .line 460
    .line 461
    iget-object v0, v8, LX/0gu7;->A05:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v11, v0, v8}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_14
    new-instance v1, LX/0u1f;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v6, v1, LX/0u1f;->A02:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v9, v1, LX/0u1f;->A01:LX/009z;

    .line 474
    .line 475
    iput-object v11, v1, LX/0u1f;->A00:LX/009z;

    .line 476
    .line 477
    move/from16 v0, p3

    .line 478
    .line 479
    iput-boolean v0, v1, LX/0u1f;->A03:Z

    .line 480
    .line 481
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 482
    .line 483
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_15
    move-object/from16 v13, v23

    .line 489
    .line 490
    move-object v0, v13

    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_16
    iget-object v1, v4, LX/07xd;->A01:LX/07wA;

    .line 494
    .line 495
    iget-object v0, v4, LX/07xd;->A02:Ljava/util/Map;

    .line 496
    .line 497
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_14
    if-ge v3, v2, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    .line 506
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_17
    :goto_15
    if-ge v3, v2, :cond_18

    .line 513
    .line 514
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_18
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    :goto_16
    if-ge v3, v2, :cond_19

    .line 526
    .line 527
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_19
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 534
    .line 535
    .line 536
    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 7

    .line 0
    const v0, 0x4a9aafad    # 5068758.5f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-boolean v0, p0, LX/07xd;->A05:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, LX/07xd;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-boolean v0, p0, LX/07xd;->A00:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, LX/07xd;->A02:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LX/07xd;->A01:LX/07wA;

    .line 55
    .line 56
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-ge v4, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_3
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 91
    .line 92
    .line 93
    :cond_5
    const v0, -0x7ca7dfaa

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0xb8cf10b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x17d61c9f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    .line 0
    iget-object v1, p0, LX/07xd;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-boolean v0, p0, LX/07xd;->A05:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, LX/07xd;->A02:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LX/07xd;->A01:LX/07wA;

    .line 47
    .line 48
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, LX/07xd;->A00:Z

    .line 55
    .line 56
    :goto_1
    if-ge v4, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_2
    if-ge v4, v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
