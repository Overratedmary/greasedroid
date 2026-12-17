.class public final Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;->A00:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v4, p4

    .line 1
    .line 2
    move-object/from16 v13, p0

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    instance-of v0, v4, LX/08Az;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v6, v4

    .line 11
    check-cast v6, LX/08Az;

    .line 12
    .line 13
    iget v3, v6, LX/08Az;->A01:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v1

    .line 22
    iput v3, v6, LX/08Az;->A01:I

    .line 23
    .line 24
    :goto_0
    iget-object v7, v6, LX/08Az;->A06:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v8, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v3, v6, LX/08Az;->A01:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eq v3, v1, :cond_2

    .line 36
    .line 37
    if-eq v3, v4, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v3, v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_0
    new-instance v6, LX/08Az;

    .line 52
    .line 53
    move-object/from16 v0, p2

    .line 54
    .line 55
    invoke-direct {v6, v0, v4}, LX/08Az;-><init>(Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;LX/0NAF;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, v6, LX/08Az;->A00:I

    .line 60
    .line 61
    iget-object v1, v6, LX/08Az;->A04:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, LX/08aQ;

    .line 68
    .line 69
    iget-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v13, Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LX/01za;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :cond_2
    iget-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, LX/08aQ;

    .line 85
    .line 86
    iget-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, LX/01za;

    .line 93
    .line 94
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of v0, v7, LX/01to;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    new-instance v3, LX/08aQ;

    .line 107
    .line 108
    invoke-direct {v3, v5, v1, v0}, LX/08aQ;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 116
    .line 117
    iput v1, v6, LX/08Az;->A01:I

    .line 118
    .line 119
    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A07()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    iget-object v0, v0, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/08AF;

    .line 128
    .line 129
    iget-object v0, v0, LX/08AF;->A01:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v7, LX/07s1;

    .line 136
    .line 137
    invoke-direct {v7, v1, v0, v5}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    check-cast v7, LX/0q8D;

    .line 141
    .line 142
    iput-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v6, LX/08Az;->A01:I

    .line 149
    .line 150
    invoke-static {v6, v7}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-ne v7, v8, :cond_6

    .line 155
    .line 156
    return-object v8

    .line 157
    :cond_5
    iget-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, LX/08aQ;

    .line 160
    .line 161
    iget-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Landroid/content/Context;

    .line 164
    .line 165
    iget-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, LX/01za;

    .line 168
    .line 169
    instance-of v0, v7, LX/01to;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 177
    .line 178
    if-eqz v7, :cond_16

    .line 179
    .line 180
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v0, v9

    .line 200
    check-cast v0, LX/0APo;

    .line 201
    .line 202
    iget-object v1, v0, LX/0APo;->A01:LX/09vA;

    .line 203
    .line 204
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    instance-of v0, v0, LX/0DIE;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    instance-of v0, v0, LX/09pw;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 382
    .line 383
    .line 384
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    iget-object v9, v3, LX/08aQ;->A01:LX/01zy;

    .line 397
    .line 398
    iget v8, v3, LX/08aQ;->A00:I

    .line 399
    .line 400
    const v1, 0x17a01266

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v1, v8, v5}, LX/06e3;->markerStart(IIZ)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "num_total"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v1, v8, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, "num_pending_reports"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v1, v8, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "num_pending_attachments"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v1, v8, v0, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/16 p4, 0x0

    .line 429
    .line 430
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    add-int/lit8 v0, p4, 0x1

    .line 441
    .line 442
    if-gez p4, :cond_f

    .line 443
    .line 444
    invoke-static {}, LX/018B;->A0E()V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_f
    check-cast v9, LX/0APo;

    .line 449
    .line 450
    iget-object v8, v9, LX/0APo;->A01:LX/09vA;

    .line 451
    .line 452
    instance-of v7, v8, LX/09pw;

    .line 453
    .line 454
    if-eqz v7, :cond_10

    .line 455
    .line 456
    sget-object v7, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/1aA8;

    .line 457
    .line 458
    iget-object v11, v9, LX/0APo;->A00:Lcom/instagram/bugreporter/model/BugReport;

    .line 459
    .line 460
    invoke-static {v11}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v7}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(LX/0sfK;)LX/0EVJ;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget-object v10, v7, LX/0EVJ;->A03:Ljava/util/List;

    .line 469
    .line 470
    sget-object v12, LX/0uNE;->A00:LX/0uNE;

    .line 471
    .line 472
    check-cast v8, LX/09pw;

    .line 473
    .line 474
    if-eqz v8, :cond_11

    .line 475
    .line 476
    iget-wide v7, v8, LX/09pw;->A00:J

    .line 477
    .line 478
    iput-object v2, v6, LX/08Az;->A02:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v13, v6, LX/08Az;->A03:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v3, v6, LX/08Az;->A05:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v1, v6, LX/08Az;->A04:Ljava/lang/Object;

    .line 485
    .line 486
    iput v0, v6, LX/08Az;->A00:I

    .line 487
    .line 488
    const/4 v9, 0x3

    .line 489
    iput v9, v6, LX/08Az;->A01:I

    .line 490
    .line 491
    move-object v14, v11

    .line 492
    move-object v15, v2

    .line 493
    move-object/from16 p0, v10

    .line 494
    .line 495
    move-wide/from16 p1, v7

    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, LX/0uNE;->A00(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;J)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_10
    instance-of v7, v8, LX/0DIE;

    .line 502
    .line 503
    if-eqz v7, :cond_12

    .line 504
    .line 505
    sget-object v12, LX/0uNK;->A00:LX/0uNK;

    .line 506
    .line 507
    iget-object v7, v9, LX/0APo;->A00:Lcom/instagram/bugreporter/model/BugReport;

    .line 508
    .line 509
    new-instance v15, LX/0J6N;

    .line 510
    .line 511
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v14, LX/0ugq;

    .line 515
    .line 516
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object p1, LX/0Dr7;->A02:LX/0Dr7;

    .line 520
    .line 521
    const/16 p2, 0x0

    .line 522
    .line 523
    move-object/from16 p3, v2

    .line 524
    .line 525
    move-object/from16 p0, v7

    .line 526
    .line 527
    invoke-virtual/range {v12 .. v20}, LX/0uNK;->A00(Landroid/content/Context;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;I)V

    .line 528
    .line 529
    .line 530
    :cond_11
    :goto_8
    move/from16 p4, v0

    .line 531
    .line 532
    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 533
    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_a

    .line 538
    :cond_12
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 541
    .line 542
    .line 543
    :goto_a
    throw v0

    .line 544
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 547
    :catchall_0
    move-exception v1

    .line 548
    new-instance v0, LX/01to;

    .line 549
    .line 550
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :goto_b
    instance-of v8, v0, LX/01to;

    .line 554
    .line 555
    if-eqz v8, :cond_15

    .line 556
    .line 557
    check-cast v0, LX/01to;

    .line 558
    .line 559
    iget-object v0, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 560
    .line 561
    if-eqz v0, :cond_14

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const-string/jumbo v6, "error"

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v3, LX/08aQ;->A01:LX/01zy;

    .line 574
    .line 575
    iget v1, v3, LX/08aQ;->A00:I

    .line 576
    .line 577
    const v0, 0x17a01266

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v0, v1, v6, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    .line 584
    .line 585
    .line 586
    :cond_14
    xor-int/lit8 v0, v8, 0x1

    .line 587
    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    :cond_15
    iget-object v2, v3, LX/08aQ;->A01:LX/01zy;

    .line 591
    .line 592
    iget v1, v3, LX/08aQ;->A00:I

    .line 593
    .line 594
    const v0, 0x17a01266

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v0, v1, v4}, LX/06e3;->markerEnd(IIS)V

    .line 598
    .line 599
    .line 600
    :cond_16
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v8
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const v1, 0x2531008c

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    new-instance v2, LX/08hF;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2, v1, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 25
    .line 26
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 29
    .line 30
    .line 31
    return-void
.end method
