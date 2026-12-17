.class public final LX/07nf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHi;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07nf;->A00:LX/0aHi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/02qg;
    .locals 13

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p4

    .line 9
    .line 10
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-class v2, LX/03ML;

    .line 19
    .line 20
    const-string/jumbo v0, "create"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.odin.graphql.model.OnDeviceFLFeaturesQuery.BuilderForTestId"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, LX/03MM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v1, "59705010009496"

    .line 49
    .line 50
    :cond_0
    iget-object v3, v4, LX/03MM;->A05:LX/06ui;

    .line 51
    .line 52
    const-string/jumbo v0, "test_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v4, LX/03MM;->A02:Z

    .line 60
    .line 61
    const-string/jumbo v0, "usecase"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, v4, LX/03MM;->A03:Z

    .line 68
    .line 69
    const-string/jumbo v0, "purpose"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v4, LX/03MM;->A01:Z

    .line 76
    .line 77
    const-string/jumbo v0, "version"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v4, LX/03MM;->A04:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string v1, "INFER"

    .line 92
    .line 93
    :goto_0
    const-string/jumbo v0, "client_msg_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, v4, LX/03MM;->A00:Z

    .line 100
    .line 101
    const-string/jumbo v0, "client_msg"

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p5

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p6, :cond_6

    .line 110
    .line 111
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/facebook/odin/model/OdinContext;

    .line 137
    .line 138
    iget-object v1, v10, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v7, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    long-to-int v2, v0

    .line 190
    const/16 v1, 0x1e

    .line 191
    .line 192
    new-instance v0, LX/06uq;

    .line 193
    .line 194
    invoke-direct {v0, v8, v2, v1}, LX/06uq;-><init>(III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_1
    iget-object v1, v10, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-instance v9, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    new-instance v2, LX/06uq;

    .line 253
    .line 254
    invoke-direct {v2, v0, v1, v8}, LX/06uq;-><init>(DI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_2
    iget-object v1, v10, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    new-instance v10, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v1, 0x1f

    .line 309
    .line 310
    new-instance v0, LX/06uq;

    .line 311
    .line 312
    invoke-direct {v0, v8, v2, v1}, LX/06uq;-><init>(ILjava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_3
    const/16 v1, 0x1c

    .line 320
    .line 321
    new-instance v0, LX/06uq;

    .line 322
    .line 323
    invoke-direct {v0, v1, v9, v7, v10}, LX/06uq;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_4
    const-string/jumbo v1, "TRAIN"

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_5

    .line 341
    :cond_6
    const/4 v1, 0x0

    .line 342
    :goto_5
    const-string/jumbo v0, "contexts"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, LX/03MM;->build()LX/01RQ;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v3, p0, LX/07nf;->A00:LX/0aHi;

    .line 353
    .line 354
    if-eqz p7, :cond_7

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    new-instance v0, LX/0HIv;

    .line 358
    .line 359
    invoke-direct {v0, v5, v1}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    new-instance v2, LX/0HgA;

    .line 363
    .line 364
    invoke-direct {v2, v5, v1}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    :goto_6
    sget-object v1, LX/03gA;->A01:LX/03gA;

    .line 368
    .line 369
    invoke-interface {v3, v2, v0, v4, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, LX/02qg;

    .line 377
    .line 378
    return-object v0

    .line 379
    :cond_7
    new-instance v0, LX/0In0;

    .line 380
    .line 381
    invoke-direct {v0, v5}, LX/0In0;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, LX/0In1;

    .line 385
    .line 386
    invoke-direct {v2, v5}, LX/0In1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catch_0
    move-exception v1

    .line 391
    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    .line 392
    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    .line 396
    .line 397
    if-nez v0, :cond_8

    .line 398
    .line 399
    instance-of v0, v1, Ljava/lang/InstantiationException;

    .line 400
    .line 401
    if-nez v0, :cond_8

    .line 402
    .line 403
    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 404
    .line 405
    if-nez v0, :cond_8

    .line 406
    .line 407
    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    .line 408
    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    throw v1

    .line 412
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0
.end method
