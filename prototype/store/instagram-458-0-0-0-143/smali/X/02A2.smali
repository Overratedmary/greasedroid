.class public final LX/02A2;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A02:LX/0Nhb;

.field public static final A03:LX/0Nhb;


# instance fields
.field public A00:LX/02A3;

.field public final A01:LX/01yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/02A3;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02A2;->A03:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/02A2;->A02:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/01yw;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02A2;->A01:LX/01yw;

    .line 4
    .line 5
    return-void
.end method

.method private final A00(LX/02A3;LX/0Nbz;Ljava/util/List;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    const-string/jumbo v2, "has_cleared_disk_cache"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LX/02A3;->Hsc()V

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/02pa;->A02:LX/02pc;

    .line 25
    .line 26
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LX/02pc;->A00(Landroid/content/Context;)LX/02pa;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/06n7;->A01(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageInfraInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 88

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "IMAGE_INFRA_INIT_START"

    .line 5
    .line 6
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 16
    .line 17
    :cond_0
    sget-object v33, LX/07Db;->A00:LX/07Da;

    .line 18
    .line 19
    const-class v0, LX/01za;

    .line 20
    .line 21
    new-instance v2, LX/01yb;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/16 v30, 0x5

    .line 27
    .line 28
    move/from16 v1, v30

    .line 29
    .line 30
    move-object/from16 v0, v33

    .line 31
    .line 32
    invoke-interface {v3, v0, v2, v1}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, LX/01za;

    .line 41
    .line 42
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    move/from16 v19, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v4, LX/04rd;->A04:LX/04re;

    .line 49
    .line 50
    move-object v0, v3

    .line 51
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide v0, 0x810b2700163ee5L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    sget-object v0, LX/04rd;->A05:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, LX/04rd;->A05:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0

    .line 83
    :cond_1
    :goto_0
    monitor-exit v4

    .line 84
    :cond_2
    const/4 v8, 0x0

    .line 85
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide v0, 0x81103700025c0dL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide v0, 0x81103700585c2cL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 110
    .line 111
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sput-boolean v0, LX/04rf;->A05:Z

    .line 116
    .line 117
    invoke-static {v3}, LX/0Iyo;->A00(LX/01za;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sput-boolean v0, LX/04rf;->A04:Z

    .line 122
    .line 123
    const-string/jumbo v1, "images"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "images.control"

    .line 127
    .line 128
    .line 129
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v34

    .line 133
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-wide v0, 0x410047000000c2L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-wide v0, 0x410047000100c3L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-wide v0, 0x420047000200d6L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    long-to-int v2, v0

    .line 179
    move-object/from16 v0, v33

    .line 180
    .line 181
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 182
    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_3
    const-string/jumbo v31, "images.stash"

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, v31

    .line 193
    .line 194
    invoke-static {v1, v0, v8}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_b

    .line 199
    .line 200
    move-object/from16 v0, v33

    .line 201
    .line 202
    iget-object v4, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_4
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 211
    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_5
    invoke-static {v0}, LX/04rr;->A01(Landroid/content/Context;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    .line 229
    .line 230
    const-string/jumbo v5, "image_disk_cache_version"

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v5}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    const/4 v0, -0x1

    .line 240
    invoke-interface {v1, v5, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 244
    if-eqz v10, :cond_b

    .line 245
    .line 246
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v5, v0, LX/02bs;->A01:LX/0Nbz;

    .line 251
    .line 252
    const-string/jumbo v1, "image_disk_cache_version"

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    const/4 v0, -0x1

    .line 262
    invoke-interface {v5, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    if-ge v0, v2, :cond_7

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    :cond_7
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 276
    .line 277
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0, v1, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    sget-object v0, LX/02pa;->A02:LX/02pc;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, LX/02pc;->A00(Landroid/content/Context;)LX/02pa;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v7}, LX/06n7;->A01(Ljava/io/File;)Z

    .line 296
    .line 297
    .line 298
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, LX/06n7;->A01(Ljava/io/File;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    array-length v0, v0

    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    :cond_9
    const/4 v1, 0x0

    .line 340
    :goto_3
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 345
    .line 346
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0, v5, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_a
    const/4 v1, -0x1

    .line 358
    goto :goto_3

    .line 359
    :cond_b
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-wide v0, 0x810c98000647c4L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 369
    .line 370
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, LX/00Cr;->A08()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_11

    .line 385
    .line 386
    const/high16 v4, 0x3200000

    .line 387
    .line 388
    :goto_4
    move-object/from16 v0, v33

    .line 389
    .line 390
    iget-object v2, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 391
    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_c
    sget-object v10, LX/04rt;->A04:LX/04rt;

    .line 399
    .line 400
    const v12, 0x3dcccccd    # 0.1f

    .line 401
    .line 402
    .line 403
    int-to-long v0, v4

    .line 404
    move-object v9, v2

    .line 405
    move-object/from16 v11, v31

    .line 406
    .line 407
    move-wide v13, v0

    .line 408
    move v15, v8

    .line 409
    invoke-static/range {v9 .. v15}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-wide v11, v0, LX/04rv;->A00:J

    .line 414
    .line 415
    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v3}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 422
    .line 423
    if-nez v0, :cond_d

    .line 424
    .line 425
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :cond_d
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, LX/07Fb;->A00()V

    .line 433
    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    const/16 v54, 0x4

    .line 440
    .line 441
    if-eqz v19, :cond_1e

    .line 442
    .line 443
    move-object v9, v3

    .line 444
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 445
    .line 446
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-wide v0, 0x810c5700004675L    # 3.0346807800018845E-306

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 458
    .line 459
    .line 460
    move-result v43

    .line 461
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-wide v0, 0x820c5700011893L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 471
    .line 472
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    long-to-int v2, v0

    .line 477
    move/from16 v22, v2

    .line 478
    .line 479
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-wide v0, 0x820c5700021894L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 489
    .line 490
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, LX/01ri;->A06()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    int-to-long v0, v0

    .line 503
    cmp-long v2, v0, v4

    .line 504
    .line 505
    if-ltz v2, :cond_10

    .line 506
    .line 507
    if-eqz v43, :cond_10

    .line 508
    .line 509
    if-lez v22, :cond_10

    .line 510
    .line 511
    move/from16 v54, v22

    .line 512
    .line 513
    :goto_5
    sget-object v36, LX/04ry;->A00:LX/04ry;

    .line 514
    .line 515
    new-instance v13, LX/04rz;

    .line 516
    .line 517
    invoke-direct {v13, v9}, LX/04rz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-boolean v0, LX/01ux;->A00:Z

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    invoke-static {v1}, LX/03wH;->A01(LX/0tym;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_f

    .line 533
    .line 534
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-wide v0, 0x82113d00041e4aL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 544
    .line 545
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    long-to-int v6, v0

    .line 550
    if-lez v6, :cond_f

    .line 551
    .line 552
    :goto_6
    const/16 v10, 0x15e

    .line 553
    .line 554
    move-object/from16 v0, v33

    .line 555
    .line 556
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 557
    .line 558
    if-nez v0, :cond_e

    .line 559
    .line 560
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :cond_e
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_14

    .line 569
    .line 570
    move-object/from16 v0, v33

    .line 571
    .line 572
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 573
    .line 574
    if-nez v1, :cond_12

    .line 575
    .line 576
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_7

    .line 581
    :cond_f
    const/4 v6, 0x3

    .line 582
    goto :goto_6

    .line 583
    :cond_10
    const/16 v22, 0x1

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_11
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-wide v0, 0x820c98000018d8L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 596
    .line 597
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    long-to-int v4, v0

    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_12
    :goto_7
    :try_start_2
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    cmp-long v0, v4, v16

    .line 613
    .line 614
    if-lez v0, :cond_14

    .line 615
    .line 616
    const-wide v1, 0xee6b2800L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    cmp-long v0, v4, v1

    .line 622
    .line 623
    if-gtz v0, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 624
    .line 625
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move/from16 v18, v19

    .line 630
    .line 631
    const-wide v0, 0x82140c00192153L

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 637
    .line 638
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    cmp-long v4, v0, v16

    .line 643
    .line 644
    if-lez v4, :cond_13

    .line 645
    .line 646
    const-wide/16 v4, 0x15e

    .line 647
    .line 648
    cmp-long v14, v0, v4

    .line 649
    .line 650
    if-gez v14, :cond_13

    .line 651
    .line 652
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    long-to-int v10, v0

    .line 657
    :cond_13
    const-wide v0, 0x82140c001a2154L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    cmp-long v2, v0, v16

    .line 667
    .line 668
    if-lez v2, :cond_15

    .line 669
    .line 670
    const-wide/16 v4, 0x3

    .line 671
    .line 672
    cmp-long v2, v0, v4

    .line 673
    .line 674
    if-gez v2, :cond_15

    .line 675
    .line 676
    int-to-long v4, v6

    .line 677
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    long-to-int v6, v0

    .line 682
    goto :goto_8

    .line 683
    :catch_0
    :cond_14
    move/from16 v18, v19

    .line 684
    .line 685
    :cond_15
    :goto_8
    new-instance v38, LX/04sA;

    .line 686
    .line 687
    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-wide v0, 0x8106ed002523f1L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 700
    .line 701
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 702
    .line 703
    .line 704
    move-result v45

    .line 705
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object/from16 v0, v33

    .line 710
    .line 711
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 712
    .line 713
    if-nez v0, :cond_16

    .line 714
    .line 715
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_16
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_1b

    .line 724
    .line 725
    const-wide v0, 0x8116f5001a7c1eL

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 731
    .line 732
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 733
    .line 734
    .line 735
    move-result v46

    .line 736
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object/from16 v0, v33

    .line 741
    .line 742
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 743
    .line 744
    if-nez v0, :cond_17

    .line 745
    .line 746
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_17
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_1a

    .line 755
    .line 756
    const-wide v0, 0x8116f5001b7c1fL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 762
    .line 763
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 764
    .line 765
    .line 766
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const-wide v0, 0x810c0e000f4492L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 776
    .line 777
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 778
    .line 779
    .line 780
    move-result v47

    .line 781
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const-wide v0, 0x810c0e00154495L

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 791
    .line 792
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object/from16 v0, v33

    .line 800
    .line 801
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 802
    .line 803
    if-nez v0, :cond_18

    .line 804
    .line 805
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :cond_18
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_19

    .line 814
    .line 815
    const-wide v0, 0x8116f5001c7c20L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 821
    .line 822
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 823
    .line 824
    .line 825
    move-result v48

    .line 826
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const-wide v0, 0x810c0e00184498L

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 836
    .line 837
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 838
    .line 839
    .line 840
    move-result v49

    .line 841
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-wide v0, 0x2081103700525c28L    # 4.072454341048406E-152

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 851
    .line 852
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 853
    .line 854
    .line 855
    move-result v50

    .line 856
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    const-wide v0, 0x83065c004102a4L

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 866
    .line 867
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    const-string v0, ","

    .line 875
    .line 876
    filled-new-array {v0}, [Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v1, v0, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const/16 v0, 0xa

    .line 885
    .line 886
    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    new-instance v0, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_1c

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_19
    const-wide v0, 0x810c0e00194499L

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_1a
    const-wide v0, 0x810c0e0007448bL

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    goto/16 :goto_a

    .line 935
    .line 936
    :cond_1b
    const-wide v0, 0x810c0e0006448aL

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    goto/16 :goto_9

    .line 942
    .line 943
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_1f

    .line 957
    .line 958
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    move-object v2, v0

    .line 963
    check-cast v2, Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-lez v2, :cond_1d

    .line 970
    .line 971
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_d

    .line 975
    :cond_1e
    const/16 v18, 0x0

    .line 976
    .line 977
    sget-object v35, LX/04sa;->A0F:LX/04sa;

    .line 978
    .line 979
    const/16 v22, 0x1

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_1f
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v39

    .line 986
    const/16 v44, 0x1

    .line 987
    .line 988
    new-instance v35, LX/04sa;

    .line 989
    .line 990
    move-object/from16 v37, v13

    .line 991
    .line 992
    move/from16 v40, v22

    .line 993
    .line 994
    move/from16 v41, v10

    .line 995
    .line 996
    move/from16 v42, v6

    .line 997
    .line 998
    invoke-direct/range {v35 .. v50}, LX/04sa;-><init>(LX/009p;LX/009p;Lcom/google/common/base/Supplier;Ljava/util/Set;IIIZZZZZZZZ)V

    .line 999
    .line 1000
    .line 1001
    :goto_e
    if-eqz v19, :cond_20

    .line 1002
    .line 1003
    move-object v0, v3

    .line 1004
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1005
    .line 1006
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const-wide v0, 0x81140c00457047L

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1016
    .line 1017
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    const/4 v1, 0x1

    .line 1022
    if-nez v0, :cond_21

    .line 1023
    .line 1024
    :cond_20
    const/4 v1, 0x0

    .line 1025
    :cond_21
    new-instance v0, LX/04sf;

    .line 1026
    .line 1027
    invoke-direct {v0, v1}, LX/04sf;-><init>(Z)V

    .line 1028
    .line 1029
    .line 1030
    sput-object v0, LX/04sg;->A00:LX/0ael;

    .line 1031
    .line 1032
    if-eqz v7, :cond_22

    .line 1033
    .line 1034
    new-instance v0, LX/04sh;

    .line 1035
    .line 1036
    invoke-direct {v0, v7}, LX/04sh;-><init>(Ljava/io/File;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, LX/04sh;->A01:LX/04sh;

    .line 1040
    .line 1041
    if-nez v1, :cond_aa

    .line 1042
    .line 1043
    sput-object v0, LX/04sh;->A01:LX/04sh;

    .line 1044
    .line 1045
    :cond_22
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    const-wide v0, 0x810c98000747c5L

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1055
    .line 1056
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, LX/00Cr;->A08()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    const-wide/32 v9, 0x100000

    .line 1069
    .line 1070
    .line 1071
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1072
    .line 1073
    if-nez v1, :cond_25

    .line 1074
    .line 1075
    if-eqz v0, :cond_51

    .line 1076
    .line 1077
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const-wide v0, 0x810071000400fcL

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1087
    .line 1088
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    const-wide/16 v4, 0x0

    .line 1093
    .line 1094
    if-eqz v0, :cond_23

    .line 1095
    .line 1096
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    const-wide v0, 0x84007100060006L

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1106
    .line 1107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v6

    .line 1111
    cmpg-double v0, v6, v4

    .line 1112
    .line 1113
    if-lez v0, :cond_23

    .line 1114
    .line 1115
    cmpl-double v0, v6, v13

    .line 1116
    .line 1117
    if-lez v0, :cond_24

    .line 1118
    .line 1119
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const-wide v0, 0x810071000500fdL

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1129
    .line 1130
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_24

    .line 1135
    .line 1136
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    const-wide v0, 0x82007100080163L

    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1146
    .line 1147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v24

    .line 1151
    mul-long v24, v24, v9

    .line 1152
    .line 1153
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    move-object/from16 v0, v32

    .line 1158
    .line 1159
    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v9

    .line 1163
    long-to-double v4, v11

    .line 1164
    mul-double/2addr v4, v6

    .line 1165
    double-to-long v0, v4

    .line 1166
    sub-long/2addr v9, v0

    .line 1167
    const-wide/32 v0, 0x3e800000

    .line 1168
    .line 1169
    .line 1170
    add-long v24, v24, v0

    .line 1171
    .line 1172
    cmp-long v0, v9, v24

    .line 1173
    .line 1174
    if-gez v0, :cond_24

    .line 1175
    .line 1176
    :cond_23
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1177
    .line 1178
    :cond_24
    double-to-long v0, v6

    .line 1179
    mul-long/2addr v11, v0

    .line 1180
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const-wide v0, 0x810071000200faL

    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1190
    .line 1191
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_25

    .line 1196
    .line 1197
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-wide v0, 0x84007100000005L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1207
    .line 1208
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1209
    .line 1210
    .line 1211
    :cond_25
    :goto_f
    move-object/from16 v87, p0

    .line 1212
    .line 1213
    move-object/from16 v0, v87

    .line 1214
    .line 1215
    iget-object v0, v0, LX/02A2;->A01:LX/01yw;

    .line 1216
    .line 1217
    invoke-virtual {v0}, LX/01yw;->A00()LX/0FtO;

    .line 1218
    .line 1219
    .line 1220
    const/16 v25, 0x0

    .line 1221
    .line 1222
    if-eqz v18, :cond_50

    .line 1223
    .line 1224
    sget-object v75, LX/04sm;->A00:LX/04sm;

    .line 1225
    .line 1226
    :goto_10
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const-wide v26, 0x81019400010614L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1236
    .line 1237
    move-wide/from16 v0, v26

    .line 1238
    .line 1239
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v79

    .line 1243
    if-eqz v18, :cond_4f

    .line 1244
    .line 1245
    move-object v5, v3

    .line 1246
    const/16 v1, 0x1f

    .line 1247
    .line 1248
    new-instance v0, LX/07w5;

    .line 1249
    .line 1250
    invoke-direct {v0, v3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 1251
    .line 1252
    .line 1253
    :goto_11
    sput-object v0, LX/04rf;->A01:Lkotlin/jvm/functions/Function0;

    .line 1254
    .line 1255
    if-eqz v5, :cond_4d

    .line 1256
    .line 1257
    const/16 v0, 0x3c

    .line 1258
    .line 1259
    new-instance v1, LX/07w9;

    .line 1260
    .line 1261
    invoke-direct {v1, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 1262
    .line 1263
    .line 1264
    const-class v0, LX/04sn;

    .line 1265
    .line 1266
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, LX/04sn;

    .line 1275
    .line 1276
    const/16 v0, 0x2a

    .line 1277
    .line 1278
    new-instance v1, LX/0384;

    .line 1279
    .line 1280
    invoke-direct {v1, v5, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    const-class v0, LX/04so;

    .line 1284
    .line 1285
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, LX/04so;

    .line 1294
    .line 1295
    const/16 v0, 0x28

    .line 1296
    .line 1297
    new-instance v1, LX/0384;

    .line 1298
    .line 1299
    invoke-direct {v1, v5, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 1300
    .line 1301
    .line 1302
    const-class v0, LX/04sp;

    .line 1303
    .line 1304
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, LX/04sp;

    .line 1313
    .line 1314
    const/4 v0, 0x1

    .line 1315
    if-eqz v2, :cond_4c

    .line 1316
    .line 1317
    iget-object v2, v2, LX/04so;->A01:LX/0VUU;

    .line 1318
    .line 1319
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Ljava/lang/Boolean;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-ne v2, v0, :cond_4c

    .line 1330
    .line 1331
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    .line 1332
    .line 1333
    :goto_12
    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1334
    .line 1335
    const/16 v69, 0x0

    .line 1336
    .line 1337
    move-object/from16 v1, v29

    .line 1338
    .line 1339
    move-object/from16 v0, v24

    .line 1340
    .line 1341
    if-ne v0, v1, :cond_26

    .line 1342
    .line 1343
    const/16 v69, 0x1

    .line 1344
    .line 1345
    :cond_26
    if-eqz v4, :cond_4b

    .line 1346
    .line 1347
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 1348
    .line 1349
    if-ne v0, v1, :cond_4b

    .line 1350
    .line 1351
    new-instance v20, LX/08RK;

    .line 1352
    .line 1353
    move-object/from16 v0, v20

    .line 1354
    .line 1355
    invoke-direct {v0, v4}, LX/08RK;-><init>(LX/04sn;)V

    .line 1356
    .line 1357
    .line 1358
    const/16 v2, 0x8

    .line 1359
    .line 1360
    new-instance v1, LX/0JiI;

    .line 1361
    .line 1362
    invoke-direct {v1, v0, v2}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    .line 1363
    .line 1364
    .line 1365
    :goto_13
    sput-object v1, LX/04rf;->A02:Lkotlin/jvm/functions/Function1;

    .line 1366
    .line 1367
    if-nez v21, :cond_27

    .line 1368
    .line 1369
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 1370
    .line 1371
    const/4 v2, 0x0

    .line 1372
    move-object/from16 v0, v24

    .line 1373
    .line 1374
    if-ne v0, v1, :cond_28

    .line 1375
    .line 1376
    :cond_27
    const/4 v2, 0x1

    .line 1377
    :cond_28
    sput-boolean v2, LX/04rf;->A06:Z

    .line 1378
    .line 1379
    if-eqz v4, :cond_47

    .line 1380
    .line 1381
    iget-boolean v0, v4, LX/04sn;->A0u:Z

    .line 1382
    .line 1383
    const/4 v15, 0x1

    .line 1384
    if-ne v0, v15, :cond_48

    .line 1385
    .line 1386
    const/16 v43, 0x1

    .line 1387
    .line 1388
    iget v6, v4, LX/04sn;->A00:I

    .line 1389
    .line 1390
    :goto_14
    iget-boolean v0, v4, LX/04sn;->A0t:Z

    .line 1391
    .line 1392
    if-ne v0, v15, :cond_49

    .line 1393
    .line 1394
    const/16 v45, 0x1

    .line 1395
    .line 1396
    iget-object v0, v4, LX/04sn;->A0i:LX/0VUU;

    .line 1397
    .line 1398
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-ne v0, v15, :cond_4a

    .line 1409
    .line 1410
    :cond_29
    move/from16 v38, v45

    .line 1411
    .line 1412
    :goto_15
    const/16 v37, 0x0

    .line 1413
    .line 1414
    :cond_2a
    if-eqz v4, :cond_2b

    .line 1415
    .line 1416
    iget-boolean v0, v4, LX/04sn;->A0s:Z

    .line 1417
    .line 1418
    const/16 v46, 0x1

    .line 1419
    .line 1420
    if-eq v0, v15, :cond_2c

    .line 1421
    .line 1422
    :cond_2b
    const/16 v46, 0x0

    .line 1423
    .line 1424
    if-eqz v4, :cond_2d

    .line 1425
    .line 1426
    :cond_2c
    iget-boolean v0, v4, LX/04sn;->A0q:Z

    .line 1427
    .line 1428
    const/16 v47, 0x1

    .line 1429
    .line 1430
    if-eq v0, v15, :cond_2e

    .line 1431
    .line 1432
    :cond_2d
    const/16 v47, 0x0

    .line 1433
    .line 1434
    :cond_2e
    if-eqz v45, :cond_2f

    .line 1435
    .line 1436
    iget-object v0, v4, LX/04sn;->A08:LX/0VUU;

    .line 1437
    .line 1438
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Ljava/lang/Boolean;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    const/16 v48, 0x1

    .line 1449
    .line 1450
    if-eq v0, v15, :cond_30

    .line 1451
    .line 1452
    :cond_2f
    const/16 v48, 0x0

    .line 1453
    .line 1454
    if-eqz v45, :cond_31

    .line 1455
    .line 1456
    :cond_30
    iget-object v0, v4, LX/04sn;->A06:LX/0VUU;

    .line 1457
    .line 1458
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, Ljava/lang/Boolean;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    const/16 v49, 0x0

    .line 1469
    .line 1470
    if-ne v0, v15, :cond_32

    .line 1471
    .line 1472
    :cond_31
    const/16 v49, 0x1

    .line 1473
    .line 1474
    if-eqz v45, :cond_33

    .line 1475
    .line 1476
    :cond_32
    iget-object v0, v4, LX/04sn;->A07:LX/0VUU;

    .line 1477
    .line 1478
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    const/16 v50, 0x0

    .line 1489
    .line 1490
    if-ne v0, v15, :cond_34

    .line 1491
    .line 1492
    :cond_33
    const/16 v50, 0x1

    .line 1493
    .line 1494
    if-eqz v45, :cond_35

    .line 1495
    .line 1496
    :cond_34
    iget-object v0, v4, LX/04sn;->A05:LX/0VUU;

    .line 1497
    .line 1498
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v4, LX/04sn;->A0J:LX/0VUU;

    .line 1502
    .line 1503
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    const/16 v51, 0x1

    .line 1514
    .line 1515
    if-eq v0, v15, :cond_36

    .line 1516
    .line 1517
    :cond_35
    const/16 v51, 0x0

    .line 1518
    .line 1519
    if-eqz v45, :cond_37

    .line 1520
    .line 1521
    :cond_36
    iget-object v0, v4, LX/04sn;->A03:LX/0VUU;

    .line 1522
    .line 1523
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    :cond_37
    if-eqz v18, :cond_38

    .line 1527
    .line 1528
    invoke-static {}, LX/01ux;->A04()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_38

    .line 1533
    .line 1534
    move-object v0, v3

    .line 1535
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1536
    .line 1537
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    const-wide v1, 0x81113d0000624cL

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1547
    .line 1548
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    const/16 v44, 0x1

    .line 1553
    .line 1554
    if-nez v0, :cond_39

    .line 1555
    .line 1556
    :cond_38
    const/16 v44, 0x0

    .line 1557
    .line 1558
    :cond_39
    if-nez v43, :cond_46

    .line 1559
    .line 1560
    if-eqz v18, :cond_46

    .line 1561
    .line 1562
    move-object v0, v3

    .line 1563
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1564
    .line 1565
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    sget-object v5, LX/02ny;->A06:LX/02ny;

    .line 1570
    .line 1571
    const-wide v1, 0x81109c000d5e0bL

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1577
    .line 1578
    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_46

    .line 1583
    .line 1584
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 1585
    .line 1586
    if-nez v0, :cond_3a

    .line 1587
    .line 1588
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    :cond_3a
    new-instance v1, LX/0NPR;

    .line 1593
    .line 1594
    invoke-direct {v1, v0}, LX/0NPR;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 1595
    .line 1596
    .line 1597
    :goto_16
    move-object/from16 v0, v33

    .line 1598
    .line 1599
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 1600
    .line 1601
    if-nez v0, :cond_3b

    .line 1602
    .line 1603
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    :cond_3b
    move-object/from16 v39, v0

    .line 1608
    .line 1609
    move-object/from16 v40, v1

    .line 1610
    .line 1611
    move/from16 v42, v6

    .line 1612
    .line 1613
    move-object/from16 v41, v35

    .line 1614
    .line 1615
    invoke-static/range {v39 .. v51}, LX/0uj1;->A00(Landroid/content/Context;LX/0NPR;LX/04sa;IZZZZZZZZZ)LX/0qOD;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v45

    .line 1619
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v28

    .line 1623
    const-wide v0, 0x8211f300021f11L

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    check-cast v28, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1629
    .line 1630
    move-object/from16 v2, v28

    .line 1631
    .line 1632
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v0

    .line 1636
    long-to-int v2, v0

    .line 1637
    move/from16 v65, v2

    .line 1638
    .line 1639
    const-wide v0, 0x8211f300011f10L

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v2, v28

    .line 1645
    .line 1646
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v5

    .line 1650
    const-wide v0, 0x8411f300000474L

    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v0

    .line 1659
    cmp-long v2, v5, v16

    .line 1660
    .line 1661
    if-lez v2, :cond_3c

    .line 1662
    .line 1663
    cmpl-double v2, v0, v13

    .line 1664
    .line 1665
    if-lez v2, :cond_3c

    .line 1666
    .line 1667
    new-instance v23, LX/01WS;

    .line 1668
    .line 1669
    move-object/from16 v2, v23

    .line 1670
    .line 1671
    invoke-direct {v2, v5, v6, v0, v1}, LX/01WS;-><init>(JD)V

    .line 1672
    .line 1673
    .line 1674
    :cond_3c
    if-eqz v18, :cond_44

    .line 1675
    .line 1676
    const/16 v0, 0x39

    .line 1677
    .line 1678
    new-instance v1, LX/07w9;

    .line 1679
    .line 1680
    invoke-direct {v1, v3, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 1681
    .line 1682
    .line 1683
    const-class v0, LX/04rs;

    .line 1684
    .line 1685
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    check-cast v2, LX/04rs;

    .line 1694
    .line 1695
    if-eqz v2, :cond_45

    .line 1696
    .line 1697
    invoke-static {v2}, LX/04rs;->A01(LX/04rs;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    iget-object v5, v2, LX/04rs;->A00:LX/0tym;

    .line 1702
    .line 1703
    if-eqz v0, :cond_43

    .line 1704
    .line 1705
    const-wide v0, 0x8113d900076f33L

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    :goto_17
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1711
    .line 1712
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-ne v0, v15, :cond_45

    .line 1717
    .line 1718
    move/from16 v0, v65

    .line 1719
    .line 1720
    invoke-virtual {v2, v0, v11, v12}, LX/04rs;->A02(IJ)LX/0LYR;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    iget-wide v11, v6, LX/0LYR;->A00:J

    .line 1725
    .line 1726
    :goto_18
    move-object/from16 v0, v33

    .line 1727
    .line 1728
    iget-object v9, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 1729
    .line 1730
    if-nez v9, :cond_3d

    .line 1731
    .line 1732
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v9

    .line 1736
    :cond_3d
    if-eqz v6, :cond_3e

    .line 1737
    .line 1738
    iget-object v0, v6, LX/0LYR;->A01:Ljava/util/Map;

    .line 1739
    .line 1740
    if-eqz v0, :cond_3e

    .line 1741
    .line 1742
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    if-nez v7, :cond_3f

    .line 1747
    .line 1748
    :cond_3e
    sget-object v7, LX/018H;->A00:LX/018H;

    .line 1749
    .line 1750
    :cond_3f
    const/16 v1, 0x21

    .line 1751
    .line 1752
    new-instance v0, LX/07w5;

    .line 1753
    .line 1754
    invoke-direct {v0, v9, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v13

    .line 1761
    sget-object v0, LX/04rs;->A04:Ljava/util/Set;

    .line 1762
    .line 1763
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v10

    .line 1767
    :cond_40
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_53

    .line 1772
    .line 1773
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    check-cast v5, Ljava/lang/String;

    .line 1778
    .line 1779
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-nez v0, :cond_40

    .line 1784
    .line 1785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v0, v31

    .line 1791
    .line 1792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    const-string v0, "."

    .line 1796
    .line 1797
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-static {v9, v0, v8}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    if-eqz v1, :cond_41

    .line 1812
    .line 1813
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-eqz v0, :cond_41

    .line 1818
    .line 1819
    move-object v0, v13

    .line 1820
    check-cast v0, LX/06n7;

    .line 1821
    .line 1822
    invoke-virtual {v0, v1}, LX/06n7;->A01(Ljava/io/File;)Z

    .line 1823
    .line 1824
    .line 1825
    :cond_41
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1826
    .line 1827
    if-eqz v0, :cond_42

    .line 1828
    .line 1829
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 1830
    .line 1831
    if-eqz v1, :cond_42

    .line 1832
    .line 1833
    :goto_1a
    new-instance v0, LX/04tb;

    .line 1834
    .line 1835
    invoke-direct {v0, v5}, LX/04tb;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_19

    .line 1842
    :cond_42
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    goto :goto_1a

    .line 1847
    :cond_43
    const-wide v0, 0x8113d900046f32L

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    goto/16 :goto_17

    .line 1853
    .line 1854
    :cond_44
    move-object/from16 v2, v25

    .line 1855
    .line 1856
    :cond_45
    move-object/from16 v6, v25

    .line 1857
    .line 1858
    goto/16 :goto_18

    .line 1859
    .line 1860
    :cond_46
    move-object/from16 v1, v23

    .line 1861
    .line 1862
    goto/16 :goto_16

    .line 1863
    .line 1864
    :cond_47
    const/4 v15, 0x1

    .line 1865
    :cond_48
    const/16 v43, 0x0

    .line 1866
    .line 1867
    const/16 v6, 0x14

    .line 1868
    .line 1869
    if-eqz v4, :cond_49

    .line 1870
    .line 1871
    goto/16 :goto_14

    .line 1872
    .line 1873
    :cond_49
    const/16 v45, 0x0

    .line 1874
    .line 1875
    if-eqz v4, :cond_29

    .line 1876
    .line 1877
    :cond_4a
    const/16 v38, 0x0

    .line 1878
    .line 1879
    iget-object v0, v4, LX/04sn;->A0M:LX/0VUU;

    .line 1880
    .line 1881
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    check-cast v0, Ljava/lang/Boolean;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    const/16 v37, 0x1

    .line 1892
    .line 1893
    if-eq v0, v15, :cond_2a

    .line 1894
    .line 1895
    goto/16 :goto_15

    .line 1896
    .line 1897
    :cond_4b
    move-object/from16 v20, v23

    .line 1898
    .line 1899
    move-object/from16 v1, v23

    .line 1900
    .line 1901
    goto/16 :goto_13

    .line 1902
    .line 1903
    :cond_4c
    if-eqz v1, :cond_4e

    .line 1904
    .line 1905
    iget-object v1, v1, LX/04sp;->A01:LX/0VUU;

    .line 1906
    .line 1907
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    check-cast v1, Ljava/lang/Boolean;

    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-ne v1, v0, :cond_4e

    .line 1918
    .line 1919
    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1920
    .line 1921
    goto/16 :goto_12

    .line 1922
    .line 1923
    :cond_4d
    move-object/from16 v4, v23

    .line 1924
    .line 1925
    :cond_4e
    move-object/from16 v24, v32

    .line 1926
    .line 1927
    goto/16 :goto_12

    .line 1928
    .line 1929
    :cond_4f
    move-object/from16 v5, v23

    .line 1930
    .line 1931
    move-object v0, v5

    .line 1932
    goto/16 :goto_11

    .line 1933
    .line 1934
    :cond_50
    move-object/from16 v75, v23

    .line 1935
    .line 1936
    goto/16 :goto_10

    .line 1937
    .line 1938
    :cond_51
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-virtual {v0}, LX/00Cr;->A09()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_25

    .line 1947
    .line 1948
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    const-wide v0, 0x810071000300fbL

    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1958
    .line 1959
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_25

    .line 1964
    .line 1965
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    const-wide v0, 0x84007100070007L

    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1975
    .line 1976
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v6

    .line 1980
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    const-wide v0, 0x810071000100f9L

    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1990
    .line 1991
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_52

    .line 1996
    .line 1997
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    move-object/from16 v0, v32

    .line 2002
    .line 2003
    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v4

    .line 2007
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    const-wide v0, 0x82007100090164L

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2017
    .line 2018
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 2019
    .line 2020
    .line 2021
    move-result-wide v0

    .line 2022
    mul-long/2addr v0, v9

    .line 2023
    cmp-long v2, v4, v0

    .line 2024
    .line 2025
    if-gtz v2, :cond_52

    .line 2026
    .line 2027
    long-to-double v9, v11

    .line 2028
    sub-double/2addr v6, v13

    .line 2029
    mul-double/2addr v6, v9

    .line 2030
    double-to-long v9, v6

    .line 2031
    const-wide/32 v6, 0x19000000

    .line 2032
    .line 2033
    .line 2034
    sub-long/2addr v0, v6

    .line 2035
    sub-long/2addr v4, v6

    .line 2036
    long-to-double v6, v4

    .line 2037
    long-to-double v4, v0

    .line 2038
    div-double/2addr v6, v4

    .line 2039
    long-to-double v0, v9

    .line 2040
    mul-double/2addr v0, v6

    .line 2041
    double-to-long v4, v0

    .line 2042
    cmp-long v0, v4, v16

    .line 2043
    .line 2044
    if-lez v0, :cond_25

    .line 2045
    .line 2046
    add-long/2addr v11, v4

    .line 2047
    goto/16 :goto_f

    .line 2048
    .line 2049
    :cond_52
    double-to-long v0, v6

    .line 2050
    mul-long/2addr v11, v0

    .line 2051
    goto/16 :goto_f

    .line 2052
    .line 2053
    :cond_53
    move-object/from16 v0, v33

    .line 2054
    .line 2055
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 2056
    .line 2057
    if-nez v0, :cond_54

    .line 2058
    .line 2059
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    :cond_54
    const-string v59, "IgImageInfra"

    .line 2064
    .line 2065
    const-string/jumbo v60, "ig_images"

    .line 2066
    .line 2067
    .line 2068
    new-instance v16, LX/04tc;

    .line 2069
    .line 2070
    move-object/from16 v55, v16

    .line 2071
    .line 2072
    move-object/from16 v56, v0

    .line 2073
    .line 2074
    move-object/from16 v57, v23

    .line 2075
    .line 2076
    move-object/from16 v58, v31

    .line 2077
    .line 2078
    move/from16 v61, v65

    .line 2079
    .line 2080
    move-wide/from16 v62, v11

    .line 2081
    .line 2082
    invoke-direct/range {v55 .. v63}, LX/04tc;-><init>(Landroid/content/Context;LX/01WS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 2083
    .line 2084
    .line 2085
    if-eqz v6, :cond_57

    .line 2086
    .line 2087
    iget-object v1, v6, LX/0LYR;->A01:Ljava/util/Map;

    .line 2088
    .line 2089
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_57

    .line 2094
    .line 2095
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2104
    .line 2105
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v12

    .line 2116
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v0

    .line 2120
    if-eqz v0, :cond_58

    .line 2121
    .line 2122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    check-cast v0, Ljava/util/Map$Entry;

    .line 2127
    .line 2128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v11

    .line 2132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v9

    .line 2136
    check-cast v9, Ljava/lang/String;

    .line 2137
    .line 2138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Ljava/lang/Number;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v0

    .line 2148
    move-object/from16 v5, v33

    .line 2149
    .line 2150
    iget-object v7, v5, LX/07Da;->A00:Landroid/content/Context;

    .line 2151
    .line 2152
    if-nez v7, :cond_55

    .line 2153
    .line 2154
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v7

    .line 2158
    :cond_55
    iget-object v5, v6, LX/0LYR;->A02:Ljava/util/Map;

    .line 2159
    .line 2160
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    check-cast v5, Ljava/lang/Number;

    .line 2165
    .line 2166
    if-eqz v5, :cond_56

    .line 2167
    .line 2168
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    :goto_1c
    invoke-static {v7, v9, v5, v0, v1}, LX/04rr;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/04tc;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    goto :goto_1b

    .line 2180
    :cond_56
    move/from16 v5, v65

    .line 2181
    .line 2182
    goto :goto_1c

    .line 2183
    :cond_57
    move-object/from16 v36, v16

    .line 2184
    .line 2185
    if-eqz v6, :cond_59

    .line 2186
    .line 2187
    goto :goto_1d

    .line 2188
    :cond_58
    new-instance v36, LX/0kOQ;

    .line 2189
    .line 2190
    move-object/from16 v1, v36

    .line 2191
    .line 2192
    move-object/from16 v0, v16

    .line 2193
    .line 2194
    invoke-direct {v1, v0, v10}, LX/0kOQ;-><init>(LX/0qZe;Ljava/util/Map;)V

    .line 2195
    .line 2196
    .line 2197
    :goto_1d
    iget-object v0, v6, LX/0LYR;->A01:Ljava/util/Map;

    .line 2198
    .line 2199
    if-eqz v0, :cond_59

    .line 2200
    .line 2201
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    xor-int/lit8 v0, v0, 0x1

    .line 2206
    .line 2207
    if-eq v0, v15, :cond_5a

    .line 2208
    .line 2209
    :cond_59
    move-object/from16 v2, v25

    .line 2210
    .line 2211
    :cond_5a
    new-instance v35, LX/07x1;

    .line 2212
    .line 2213
    move-object/from16 v0, v35

    .line 2214
    .line 2215
    invoke-direct {v0, v2, v8}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 2216
    .line 2217
    .line 2218
    if-eqz v6, :cond_5b

    .line 2219
    .line 2220
    iget-object v0, v6, LX/0LYR;->A01:Ljava/util/Map;

    .line 2221
    .line 2222
    if-eqz v0, :cond_5b

    .line 2223
    .line 2224
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v51

    .line 2228
    if-nez v51, :cond_5c

    .line 2229
    .line 2230
    :cond_5b
    sget-object v51, LX/018H;->A00:LX/018H;

    .line 2231
    .line 2232
    :cond_5c
    if-eqz v2, :cond_5d

    .line 2233
    .line 2234
    invoke-virtual {v2}, LX/04rs;->A06()Z

    .line 2235
    .line 2236
    .line 2237
    move-result v0

    .line 2238
    const/16 v64, 0x1

    .line 2239
    .line 2240
    if-eq v0, v15, :cond_5e

    .line 2241
    .line 2242
    :cond_5d
    const/16 v64, 0x0

    .line 2243
    .line 2244
    :cond_5e
    move-object/from16 v1, v29

    .line 2245
    .line 2246
    move-object/from16 v0, v24

    .line 2247
    .line 2248
    if-eq v0, v1, :cond_69

    .line 2249
    .line 2250
    if-eqz v4, :cond_69

    .line 2251
    .line 2252
    iget-object v0, v4, LX/04sn;->A0G:LX/0VUU;

    .line 2253
    .line 2254
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    check-cast v0, Ljava/lang/Boolean;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    if-ne v0, v15, :cond_69

    .line 2265
    .line 2266
    invoke-static {}, LX/08x1;->A00()I

    .line 2267
    .line 2268
    .line 2269
    move-result v2

    .line 2270
    div-int/lit8 v1, v2, 0x8

    .line 2271
    .line 2272
    iget-object v0, v4, LX/04sn;->A0Q:LX/0VUU;

    .line 2273
    .line 2274
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    check-cast v0, Ljava/lang/Number;

    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2281
    .line 2282
    .line 2283
    move-result v10

    .line 2284
    if-gtz v10, :cond_5f

    .line 2285
    .line 2286
    move v10, v2

    .line 2287
    :cond_5f
    iget-object v0, v4, LX/04sn;->A0O:LX/0VUU;

    .line 2288
    .line 2289
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    check-cast v0, Ljava/lang/Number;

    .line 2294
    .line 2295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2296
    .line 2297
    .line 2298
    move-result v11

    .line 2299
    if-gtz v11, :cond_60

    .line 2300
    .line 2301
    const v11, 0x7fffffff

    .line 2302
    .line 2303
    .line 2304
    :cond_60
    iget-object v0, v4, LX/04sn;->A0S:LX/0VUU;

    .line 2305
    .line 2306
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    check-cast v0, Ljava/lang/Number;

    .line 2311
    .line 2312
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2313
    .line 2314
    .line 2315
    move-result v12

    .line 2316
    if-gtz v12, :cond_61

    .line 2317
    .line 2318
    move v12, v2

    .line 2319
    :cond_61
    iget-object v0, v4, LX/04sn;->A0R:LX/0VUU;

    .line 2320
    .line 2321
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    check-cast v0, Ljava/lang/Number;

    .line 2326
    .line 2327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2328
    .line 2329
    .line 2330
    move-result v13

    .line 2331
    if-gtz v13, :cond_62

    .line 2332
    .line 2333
    const v13, 0x7fffffff

    .line 2334
    .line 2335
    .line 2336
    :cond_62
    iget-object v0, v4, LX/04sn;->A0P:LX/0VUU;

    .line 2337
    .line 2338
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    check-cast v0, Ljava/lang/Number;

    .line 2343
    .line 2344
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2345
    .line 2346
    .line 2347
    move-result v14

    .line 2348
    if-gtz v14, :cond_63

    .line 2349
    .line 2350
    move v14, v1

    .line 2351
    :cond_63
    new-instance v0, LX/04va;

    .line 2352
    .line 2353
    move-object v9, v0

    .line 2354
    invoke-direct/range {v9 .. v14}, LX/04va;-><init>(IIIII)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v7, LX/08x4;

    .line 2358
    .line 2359
    invoke-direct {v7, v0}, LX/08x4;-><init>(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v9

    .line 2366
    new-instance v5, LX/04vc;

    .line 2367
    .line 2368
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    sget-object v2, LX/08y0;->A00:LX/08y0;

    .line 2372
    .line 2373
    new-instance v1, LX/04vd;

    .line 2374
    .line 2375
    invoke-direct {v1, v7, v5, v2, v8}, LX/04vd;-><init>(LX/0pSI;LX/18zj;LX/0pSj;Z)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v9, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v2, LX/08y6;

    .line 2382
    .line 2383
    invoke-direct {v2, v1}, LX/08y6;-><init>(LX/0qQf;)V

    .line 2384
    .line 2385
    .line 2386
    iget v1, v0, LX/04va;->A01:I

    .line 2387
    .line 2388
    new-instance v23, LX/08z2;

    .line 2389
    .line 2390
    move-object/from16 v0, v23

    .line 2391
    .line 2392
    invoke-direct {v0, v2, v1}, LX/08z2;-><init>(LX/08y6;I)V

    .line 2393
    .line 2394
    .line 2395
    :goto_1e
    move-object/from16 v0, v33

    .line 2396
    .line 2397
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 2398
    .line 2399
    if-nez v0, :cond_64

    .line 2400
    .line 2401
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    :cond_64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    const/4 v5, 0x0

    .line 2410
    move-object/from16 v2, v32

    .line 2411
    .line 2412
    move-object/from16 v0, v24

    .line 2413
    .line 2414
    if-eq v0, v2, :cond_65

    .line 2415
    .line 2416
    const/4 v5, 0x1

    .line 2417
    :cond_65
    sget-object v2, LX/04ti;->A00:LX/04ti;

    .line 2418
    .line 2419
    if-eqz v19, :cond_66

    .line 2420
    .line 2421
    invoke-static {v1, v15}, LX/07Dy;->A0f(Ljava/lang/String;Z)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v0

    .line 2425
    if-nez v0, :cond_68

    .line 2426
    .line 2427
    invoke-static {v1}, LX/07Dy;->A0e(Ljava/lang/String;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v0

    .line 2431
    if-nez v0, :cond_68

    .line 2432
    .line 2433
    :cond_66
    sget-object v11, LX/04tl;->A00:LX/04tl;

    .line 2434
    .line 2435
    :goto_1f
    check-cast v11, LX/0Mrr;

    .line 2436
    .line 2437
    if-eqz v4, :cond_67

    .line 2438
    .line 2439
    iget-object v0, v4, LX/04sn;->A0N:LX/0VUU;

    .line 2440
    .line 2441
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    check-cast v0, Ljava/lang/Number;

    .line 2446
    .line 2447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2448
    .line 2449
    .line 2450
    move-result v7

    .line 2451
    :goto_20
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v5

    .line 2455
    sget-object v10, LX/04tm;->A00:LX/04tm;

    .line 2456
    .line 2457
    const/4 v0, 0x2

    .line 2458
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2459
    .line 2460
    .line 2461
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 2462
    .line 2463
    const/16 v1, 0x37

    .line 2464
    .line 2465
    new-instance v0, LX/07w9;

    .line 2466
    .line 2467
    invoke-direct {v0, v5, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v12

    .line 2474
    invoke-static {}, LX/04to;->values()[LX/04to;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v5

    .line 2478
    array-length v9, v5

    .line 2479
    const/4 v2, 0x0

    .line 2480
    :goto_21
    if-ge v2, v9, :cond_6a

    .line 2481
    .line 2482
    aget-object v1, v5, v2

    .line 2483
    .line 2484
    iget v0, v1, LX/04to;->A01:I

    .line 2485
    .line 2486
    if-eq v0, v7, :cond_6b

    .line 2487
    .line 2488
    add-int/lit8 v2, v2, 0x1

    .line 2489
    .line 2490
    goto :goto_21

    .line 2491
    :cond_67
    const/4 v7, 0x0

    .line 2492
    goto :goto_20

    .line 2493
    :cond_68
    if-nez v5, :cond_66

    .line 2494
    .line 2495
    if-nez v21, :cond_66

    .line 2496
    .line 2497
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    const-wide v0, 0x811037006a5c30L

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2507
    .line 2508
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    if-eqz v0, :cond_66

    .line 2513
    .line 2514
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    const-wide v0, 0x811037006e5c33L

    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2524
    .line 2525
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    invoke-virtual {v2, v0}, LX/04ti;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v11

    .line 2537
    goto :goto_1f

    .line 2538
    :cond_69
    move-object/from16 v23, v25

    .line 2539
    .line 2540
    goto/16 :goto_1e

    .line 2541
    .line 2542
    :cond_6a
    const/4 v1, 0x0

    .line 2543
    :cond_6b
    if-eqz v38, :cond_6e

    .line 2544
    .line 2545
    if-eqz v1, :cond_6e

    .line 2546
    .line 2547
    iget v2, v1, LX/04to;->A00:I

    .line 2548
    .line 2549
    if-nez v2, :cond_6c

    .line 2550
    .line 2551
    :try_start_3
    const-string/jumbo v0, "imagepipeline"

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v0}, LX/06l1;->loadLibrary(Ljava/lang/String;)Z

    .line 2555
    .line 2556
    .line 2557
    :cond_6c
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    check-cast v0, LX/01OW;

    .line 2562
    .line 2563
    invoke-virtual {v0, v2}, LX/01OW;->A00(I)LX/0Il0;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    if-eqz v0, :cond_6d

    .line 2568
    .line 2569
    iget-object v1, v1, LX/04to;->A02:Ljava/lang/Integer;

    .line 2570
    .line 2571
    new-instance v2, LX/01PN;

    .line 2572
    .line 2573
    invoke-direct {v2, v0, v1, v10}, LX/01PN;-><init>(LX/0Il0;Ljava/lang/Integer;LX/1aXn;)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_22

    .line 2577
    :cond_6d
    const-string/jumbo v1, "Required value was null."

    .line 2578
    .line 2579
    .line 2580
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2581
    .line 2582
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    throw v0
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2586
    :catch_1
    new-instance v1, LX/04tp;

    .line 2587
    .line 2588
    move/from16 v0, v30

    .line 2589
    .line 2590
    invoke-direct {v1, v0}, LX/04tp;-><init>(I)V

    .line 2591
    .line 2592
    .line 2593
    new-instance v2, LX/04tq;

    .line 2594
    .line 2595
    move/from16 v0, v37

    .line 2596
    .line 2597
    invoke-direct {v2, v1, v0}, LX/04tq;-><init>(LX/04tp;Z)V

    .line 2598
    .line 2599
    .line 2600
    goto :goto_22

    .line 2601
    :cond_6e
    new-instance v1, LX/04tp;

    .line 2602
    .line 2603
    move/from16 v0, v30

    .line 2604
    .line 2605
    invoke-direct {v1, v0}, LX/04tp;-><init>(I)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v2, LX/04tq;

    .line 2609
    .line 2610
    move/from16 v0, v37

    .line 2611
    .line 2612
    invoke-direct {v2, v1, v0}, LX/04tq;-><init>(LX/04tp;Z)V

    .line 2613
    .line 2614
    .line 2615
    :goto_22
    sget-object v1, LX/03uz;->A00:LX/03uz;

    .line 2616
    .line 2617
    const/16 v7, 0x12

    .line 2618
    .line 2619
    new-instance v17, LX/07v0;

    .line 2620
    .line 2621
    move-object/from16 v0, v17

    .line 2622
    .line 2623
    invoke-direct {v0, v1, v7}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v42, LX/04tr;

    .line 2630
    .line 2631
    invoke-direct/range {v42 .. v42}, LX/04tr;-><init>()V

    .line 2632
    .line 2633
    .line 2634
    const/16 v55, -0x1

    .line 2635
    .line 2636
    const/4 v14, 0x0

    .line 2637
    if-eqz v23, :cond_6f

    .line 2638
    .line 2639
    const/4 v14, 0x1

    .line 2640
    :cond_6f
    move-object/from16 v0, v33

    .line 2641
    .line 2642
    iget-object v13, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 2643
    .line 2644
    if-nez v13, :cond_70

    .line 2645
    .line 2646
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v13

    .line 2650
    :cond_70
    :try_start_4
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 2651
    .line 2652
    if-nez v1, :cond_71

    .line 2653
    .line 2654
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    :cond_71
    move-object/from16 v0, v31

    .line 2659
    .line 2660
    invoke-static {v1, v0, v8}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    if-nez v1, :cond_72

    .line 2665
    .line 2666
    move-object/from16 v12, v25

    .line 2667
    .line 2668
    goto :goto_23

    .line 2669
    :cond_72
    const-string/jumbo v5, "image"

    .line 2670
    .line 2671
    .line 2672
    const/16 v0, 0x32

    .line 2673
    .line 2674
    new-instance v12, LX/03iq;

    .line 2675
    .line 2676
    invoke-direct {v12, v1, v5, v0}, LX/03iq;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 2677
    .line 2678
    .line 2679
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 2680
    .line 2681
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    new-instance v0, LX/09NK;

    .line 2686
    .line 2687
    invoke-direct {v0, v12, v15}, LX/09NK;-><init>(LX/03iq;I)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v1, v0, v8}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 2691
    .line 2692
    .line 2693
    goto :goto_23
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 2694
    :catch_2
    move-object/from16 v12, v25

    .line 2695
    .line 2696
    :goto_23
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    const-wide v9, 0x810c570009467bL

    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2706
    .line 2707
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v60

    .line 2711
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    const-wide v9, 0x82006e0006015bL

    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2721
    .line 2722
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 2723
    .line 2724
    .line 2725
    move-result-wide v0

    .line 2726
    long-to-int v5, v0

    .line 2727
    if-eqz v5, :cond_73

    .line 2728
    .line 2729
    move/from16 v55, v5

    .line 2730
    .line 2731
    :cond_73
    invoke-static {v3}, LX/0Iyo;->A01(LX/01za;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v62

    .line 2735
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    const-wide v9, 0x20810c57003f469dL    # 4.068841706196244E-152

    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2745
    .line 2746
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v63

    .line 2750
    sget-object v41, LX/01xp;->A05:LX/01xp;

    .line 2751
    .line 2752
    sget-object v39, LX/04ts;->A00:LX/04ts;

    .line 2753
    .line 2754
    sget-object v1, LX/01vc;->A02:LX/0MA5;

    .line 2755
    .line 2756
    if-nez v1, :cond_74

    .line 2757
    .line 2758
    sget-object v1, LX/01vc;->A01:LX/01ve;

    .line 2759
    .line 2760
    :cond_74
    const-class v0, LX/01zy;

    .line 2761
    .line 2762
    new-instance v5, LX/01yb;

    .line 2763
    .line 2764
    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2765
    .line 2766
    .line 2767
    move-object/from16 v0, v33

    .line 2768
    .line 2769
    invoke-interface {v1, v0, v5, v7}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 2778
    .line 2779
    invoke-static {v0, v3}, LX/02vf;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v40

    .line 2783
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    const-wide v9, 0x81000a0000000fL

    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2793
    .line 2794
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v58

    .line 2798
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    const-wide v9, 0x82006e0004015aL

    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2808
    .line 2809
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v0

    .line 2813
    long-to-int v7, v0

    .line 2814
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v5

    .line 2818
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2819
    .line 2820
    move-wide/from16 v0, v26

    .line 2821
    .line 2822
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v59

    .line 2826
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    const-wide v9, 0x81032d00000c30L

    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2836
    .line 2837
    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v61

    .line 2841
    move-object/from16 v46, v75

    .line 2842
    .line 2843
    if-nez v75, :cond_75

    .line 2844
    .line 2845
    sget-object v46, LX/0tPt;->A00:LX/0Moe;

    .line 2846
    .line 2847
    :cond_75
    new-instance v1, LX/04tt;

    .line 2848
    .line 2849
    move-object/from16 v0, v23

    .line 2850
    .line 2851
    invoke-direct {v1, v0, v14}, LX/04tt;-><init>(LX/08z2;Z)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v0, LX/02A3;

    .line 2855
    .line 2856
    move-object/from16 v37, v0

    .line 2857
    .line 2858
    move-object/from16 v38, v13

    .line 2859
    .line 2860
    move-object/from16 v43, v1

    .line 2861
    .line 2862
    move-object/from16 v44, v36

    .line 2863
    .line 2864
    move-object/from16 v47, v11

    .line 2865
    .line 2866
    move-object/from16 v48, v2

    .line 2867
    .line 2868
    move-object/from16 v49, v3

    .line 2869
    .line 2870
    move-object/from16 v50, v12

    .line 2871
    .line 2872
    move-object/from16 v52, v17

    .line 2873
    .line 2874
    move-object/from16 v53, v35

    .line 2875
    .line 2876
    move/from16 v56, v7

    .line 2877
    .line 2878
    move/from16 v57, v22

    .line 2879
    .line 2880
    invoke-direct/range {v37 .. v64}, LX/02A3;-><init>(Landroid/content/Context;LX/04ts;LX/0Fjl;LX/0kbP;LX/04tr;LX/04tt;LX/0qZe;LX/0qOD;LX/0Moe;LX/0Mrr;LX/0Dzm;LX/07Dc;LX/03iq;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZZZ)V

    .line 2881
    .line 2882
    .line 2883
    move-object/from16 v1, v87

    .line 2884
    .line 2885
    iput-object v0, v1, LX/02A2;->A00:LX/02A3;

    .line 2886
    .line 2887
    new-instance v12, LX/04up;

    .line 2888
    .line 2889
    invoke-direct {v12, v3}, LX/04up;-><init>(LX/07Dc;)V

    .line 2890
    .line 2891
    .line 2892
    if-eqz v18, :cond_a6

    .line 2893
    .line 2894
    move-object v0, v3

    .line 2895
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2896
    .line 2897
    :goto_24
    new-instance v11, LX/04uq;

    .line 2898
    .line 2899
    invoke-direct {v11, v0}, LX/04uq;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v10, LX/04ur;

    .line 2903
    .line 2904
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2905
    .line 2906
    .line 2907
    sget v22, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2908
    .line 2909
    const/16 v21, 0x22

    .line 2910
    .line 2911
    move/from16 v1, v22

    .line 2912
    .line 2913
    move/from16 v0, v21

    .line 2914
    .line 2915
    if-lt v1, v0, :cond_76

    .line 2916
    .line 2917
    sget-object v0, LX/03d0;->A00:LX/0VUU;

    .line 2918
    .line 2919
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    check-cast v0, Ljava/lang/Boolean;

    .line 2924
    .line 2925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    const/4 v14, 0x1

    .line 2930
    if-nez v0, :cond_77

    .line 2931
    .line 2932
    :cond_76
    const/4 v14, 0x0

    .line 2933
    :cond_77
    sget-object v1, LX/04us;->A05:LX/04us;

    .line 2934
    .line 2935
    const/16 v0, 0x9

    .line 2936
    .line 2937
    new-instance v13, LX/08hI;

    .line 2938
    .line 2939
    invoke-direct {v13, v1, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v9, LX/04uu;

    .line 2943
    .line 2944
    invoke-direct/range {v9 .. v14}, LX/04uu;-><init>(LX/04ur;LX/04uq;LX/04up;Lkotlin/jvm/functions/Function0;Z)V

    .line 2945
    .line 2946
    .line 2947
    new-instance v0, LX/04uw;

    .line 2948
    .line 2949
    invoke-direct {v0, v9}, LX/04uw;-><init>(LX/04uu;)V

    .line 2950
    .line 2951
    .line 2952
    sput-object v0, LX/04rf;->A00:LX/0Lnq;

    .line 2953
    .line 2954
    move-object/from16 v0, v87

    .line 2955
    .line 2956
    iget-object v1, v0, LX/02A2;->A00:LX/02A3;

    .line 2957
    .line 2958
    const-string/jumbo v19, "imageInfra"

    .line 2959
    .line 2960
    .line 2961
    if-nez v1, :cond_78

    .line 2962
    .line 2963
    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    :goto_25
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    throw v0

    .line 2971
    :cond_78
    sget-object v5, LX/02A3;->A0r:Ljava/lang/Object;

    .line 2972
    .line 2973
    monitor-enter v5

    .line 2974
    :try_start_5
    sput-object v1, LX/02A3;->A0p:LX/02A3;

    .line 2975
    .line 2976
    sget-object v2, LX/02A3;->A0s:Ljava/util/Set;

    .line 2977
    .line 2978
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2983
    .line 2984
    .line 2985
    monitor-exit v5

    .line 2986
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2991
    .line 2992
    .line 2993
    move-result v0

    .line 2994
    if-eqz v0, :cond_79

    .line 2995
    .line 2996
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v0

    .line 3000
    check-cast v0, LX/0Lnp;

    .line 3001
    .line 3002
    invoke-interface {v0, v1}, LX/0Lnp;->FeT(LX/02A3;)V

    .line 3003
    .line 3004
    .line 3005
    goto :goto_26

    .line 3006
    :cond_79
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v2

    .line 3010
    const-wide v0, 0x41025600000853L

    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3016
    .line 3017
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3018
    .line 3019
    .line 3020
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    const-wide v0, 0x41025600020855L

    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3030
    .line 3031
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3032
    .line 3033
    .line 3034
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v2

    .line 3038
    const-wide v0, 0x41025600010854L

    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3044
    .line 3045
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3046
    .line 3047
    .line 3048
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v2

    .line 3052
    const-wide v0, 0x810c570041469fL

    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3058
    .line 3059
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v0

    .line 3063
    sput-boolean v0, LX/04rf;->A03:Z

    .line 3064
    .line 3065
    if-eqz v18, :cond_80

    .line 3066
    .line 3067
    const/16 v0, 0x11

    .line 3068
    .line 3069
    new-instance v1, LX/07w8;

    .line 3070
    .line 3071
    invoke-direct {v1, v3, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 3072
    .line 3073
    .line 3074
    const-class v0, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 3075
    .line 3076
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v5

    .line 3084
    check-cast v5, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 3085
    .line 3086
    :goto_27
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    const-wide v0, 0x8308c7000a0401L

    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3096
    .line 3097
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v0

    .line 3101
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 3102
    .line 3103
    .line 3104
    const/16 v1, 0x20

    .line 3105
    .line 3106
    new-instance v0, LX/07w5;

    .line 3107
    .line 3108
    invoke-direct {v0, v3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 3109
    .line 3110
    .line 3111
    sput-object v5, LX/01xp;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 3112
    .line 3113
    sput-object v0, LX/01xp;->A03:Lkotlin/jvm/functions/Function0;

    .line 3114
    .line 3115
    if-eqz v18, :cond_a1

    .line 3116
    .line 3117
    move/from16 v1, v22

    .line 3118
    .line 3119
    move/from16 v0, v21

    .line 3120
    .line 3121
    if-lt v1, v0, :cond_7a

    .line 3122
    .line 3123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v0

    .line 3127
    new-instance v1, Landroid/os/Handler;

    .line 3128
    .line 3129
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v0, LX/06b2;

    .line 3133
    .line 3134
    invoke-direct {v0, v1, v3}, LX/06b2;-><init>(Landroid/os/Handler;LX/01za;)V

    .line 3135
    .line 3136
    .line 3137
    sput-object v0, LX/08jc;->A00:LX/06b2;

    .line 3138
    .line 3139
    :cond_7a
    if-eqz v4, :cond_a1

    .line 3140
    .line 3141
    move-object/from16 v26, v3

    .line 3142
    .line 3143
    check-cast v26, Lcom/instagram/common/session/UserSession;

    .line 3144
    .line 3145
    invoke-static/range {v26 .. v26}, LX/04ux;->A00(Lcom/instagram/common/session/UserSession;)LX/04ux;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v2

    .line 3149
    move-object/from16 v0, v32

    .line 3150
    .line 3151
    move-object/from16 v1, v24

    .line 3152
    .line 3153
    if-eq v1, v0, :cond_7f

    .line 3154
    .line 3155
    if-nez v20, :cond_7e

    .line 3156
    .line 3157
    new-instance v1, LX/08RK;

    .line 3158
    .line 3159
    invoke-direct {v1, v4}, LX/08RK;-><init>(LX/04sn;)V

    .line 3160
    .line 3161
    .line 3162
    :goto_28
    invoke-virtual {v1}, LX/08RK;->A00()Z

    .line 3163
    .line 3164
    .line 3165
    move-result v0

    .line 3166
    if-eqz v0, :cond_7d

    .line 3167
    .line 3168
    iget-object v0, v1, LX/08RK;->A00:LX/04sn;

    .line 3169
    .line 3170
    iget-object v0, v0, LX/04sn;->A0a:LX/0VUU;

    .line 3171
    .line 3172
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    check-cast v0, Ljava/lang/Boolean;

    .line 3177
    .line 3178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3179
    .line 3180
    .line 3181
    move-result v0

    .line 3182
    if-eqz v0, :cond_7d

    .line 3183
    .line 3184
    new-instance v5, LX/08RN;

    .line 3185
    .line 3186
    invoke-direct {v5, v1}, LX/08RN;-><init>(LX/08RK;)V

    .line 3187
    .line 3188
    .line 3189
    :goto_29
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 3190
    .line 3191
    sget-object v0, LX/014Y;->A1a:LX/014Y;

    .line 3192
    .line 3193
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 3194
    .line 3195
    .line 3196
    move-result v23

    .line 3197
    const/16 v0, 0x10

    .line 3198
    .line 3199
    new-instance v12, LX/07vE;

    .line 3200
    .line 3201
    invoke-direct {v12, v0}, LX/07vE;-><init>(I)V

    .line 3202
    .line 3203
    .line 3204
    move-object/from16 v0, v29

    .line 3205
    .line 3206
    move-object/from16 v1, v24

    .line 3207
    .line 3208
    if-ne v1, v0, :cond_83

    .line 3209
    .line 3210
    if-nez v5, :cond_83

    .line 3211
    .line 3212
    const-wide v0, 0x81103700295c19L

    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    move-object/from16 v7, v28

    .line 3218
    .line 3219
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3220
    .line 3221
    .line 3222
    move-result v0

    .line 3223
    if-eqz v0, :cond_83

    .line 3224
    .line 3225
    move-object/from16 v0, v16

    .line 3226
    .line 3227
    iget-object v0, v0, LX/04tc;->A09:LX/0VUU;

    .line 3228
    .line 3229
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    check-cast v0, LX/08ge;

    .line 3234
    .line 3235
    iget-object v1, v0, LX/08ge;->A02:LX/07ly;

    .line 3236
    .line 3237
    new-instance v0, LX/08if;

    .line 3238
    .line 3239
    move-object/from16 v5, v26

    .line 3240
    .line 3241
    invoke-direct {v0, v5}, LX/08if;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v11, LX/0vKG;

    .line 3245
    .line 3246
    invoke-direct {v11, v0}, LX/0vKG;-><init>(LX/08if;)V

    .line 3247
    .line 3248
    .line 3249
    move-object/from16 v0, v16

    .line 3250
    .line 3251
    iget-object v0, v0, LX/04tc;->A03:LX/04td;

    .line 3252
    .line 3253
    new-instance v10, LX/0ySA;

    .line 3254
    .line 3255
    invoke-direct {v10, v0, v1, v11}, LX/0ySA;-><init>(LX/04td;Lcom/facebook/stash/core/Stash;LX/0vKG;)V

    .line 3256
    .line 3257
    .line 3258
    const/16 v5, 0x39

    .line 3259
    .line 3260
    new-instance v1, LX/07w9;

    .line 3261
    .line 3262
    move-object/from16 v0, v26

    .line 3263
    .line 3264
    invoke-direct {v1, v0, v5}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 3265
    .line 3266
    .line 3267
    const-class v5, LX/04rs;

    .line 3268
    .line 3269
    invoke-virtual {v0, v5, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v0

    .line 3273
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v9

    .line 3277
    if-eqz v6, :cond_84

    .line 3278
    .line 3279
    iget-object v1, v6, LX/0LYR;->A01:Ljava/util/Map;

    .line 3280
    .line 3281
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 3282
    .line 3283
    .line 3284
    move-result v0

    .line 3285
    if-nez v0, :cond_84

    .line 3286
    .line 3287
    move-object/from16 v0, v33

    .line 3288
    .line 3289
    iget-object v7, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3290
    .line 3291
    if-nez v7, :cond_7b

    .line 3292
    .line 3293
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v7

    .line 3297
    :cond_7b
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 3298
    .line 3299
    .line 3300
    move-result v0

    .line 3301
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 3302
    .line 3303
    .line 3304
    move-result v0

    .line 3305
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3306
    .line 3307
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3308
    .line 3309
    .line 3310
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v16

    .line 3318
    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 3319
    .line 3320
    .line 3321
    move-result v0

    .line 3322
    if-eqz v0, :cond_81

    .line 3323
    .line 3324
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v0

    .line 3328
    check-cast v0, Ljava/util/Map$Entry;

    .line 3329
    .line 3330
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v14

    .line 3334
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v1

    .line 3338
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v0

    .line 3342
    check-cast v0, Ljava/lang/Number;

    .line 3343
    .line 3344
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3345
    .line 3346
    .line 3347
    move-result-wide v12

    .line 3348
    iget-object v0, v6, LX/0LYR;->A02:Ljava/util/Map;

    .line 3349
    .line 3350
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v0

    .line 3354
    check-cast v0, Ljava/lang/Number;

    .line 3355
    .line 3356
    if-eqz v0, :cond_7c

    .line 3357
    .line 3358
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3359
    .line 3360
    .line 3361
    move-result v1

    .line 3362
    :goto_2b
    new-instance v0, LX/0ktv;

    .line 3363
    .line 3364
    invoke-direct {v0, v12, v13, v1}, LX/0ktv;-><init>(JI)V

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v5, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    goto :goto_2a

    .line 3371
    :cond_7c
    move/from16 v1, v65

    .line 3372
    .line 3373
    goto :goto_2b

    .line 3374
    :cond_7d
    move-object/from16 v5, v25

    .line 3375
    .line 3376
    goto/16 :goto_29

    .line 3377
    .line 3378
    :cond_7e
    move-object/from16 v1, v20

    .line 3379
    .line 3380
    goto/16 :goto_28

    .line 3381
    .line 3382
    :cond_7f
    move-object/from16 v5, v25

    .line 3383
    .line 3384
    goto/16 :goto_29

    .line 3385
    .line 3386
    :cond_80
    move-object/from16 v5, v25

    .line 3387
    .line 3388
    goto/16 :goto_27

    .line 3389
    .line 3390
    :cond_81
    new-instance v0, LX/0lAr;

    .line 3391
    .line 3392
    invoke-direct {v0, v7, v10, v11, v5}, LX/0lAr;-><init>(Landroid/content/Context;LX/0qQN;LX/0vKG;Ljava/util/Map;)V

    .line 3393
    .line 3394
    .line 3395
    iget-object v1, v0, LX/0lAr;->A02:LX/0ra4;

    .line 3396
    .line 3397
    iget-object v0, v0, LX/0lAr;->A05:Ljava/util/Map;

    .line 3398
    .line 3399
    if-eqz v23, :cond_82

    .line 3400
    .line 3401
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 3402
    .line 3403
    invoke-direct {v5, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3404
    .line 3405
    .line 3406
    const/16 v6, 0x16

    .line 3407
    .line 3408
    new-instance v12, LX/0BWI;

    .line 3409
    .line 3410
    invoke-direct {v12, v5, v6}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    .line 3411
    .line 3412
    .line 3413
    goto :goto_2c

    .line 3414
    :cond_82
    new-instance v12, LX/0BX5;

    .line 3415
    .line 3416
    invoke-direct {v12, v9, v8}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    .line 3417
    .line 3418
    .line 3419
    goto :goto_2c

    .line 3420
    :cond_83
    move-object/from16 v1, v25

    .line 3421
    .line 3422
    move-object v0, v1

    .line 3423
    if-eqz v5, :cond_85

    .line 3424
    .line 3425
    goto :goto_2d

    .line 3426
    :cond_84
    new-instance v1, LX/0mpF;

    .line 3427
    .line 3428
    invoke-direct {v1, v10}, LX/0mpF;-><init>(LX/0ySA;)V

    .line 3429
    .line 3430
    .line 3431
    move-object/from16 v0, v25

    .line 3432
    .line 3433
    :cond_85
    :goto_2c
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 3434
    .line 3435
    move-object/from16 v6, v24

    .line 3436
    .line 3437
    if-ne v6, v5, :cond_88

    .line 3438
    .line 3439
    if-eqz v20, :cond_87

    .line 3440
    .line 3441
    move-object/from16 v0, v33

    .line 3442
    .line 3443
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3444
    .line 3445
    if-nez v1, :cond_86

    .line 3446
    .line 3447
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v1

    .line 3451
    :cond_86
    new-instance v5, LX/0lKx;

    .line 3452
    .line 3453
    move-object/from16 v0, v20

    .line 3454
    .line 3455
    invoke-direct {v5, v1, v0}, LX/0lKx;-><init>(Landroid/content/Context;LX/08RK;)V

    .line 3456
    .line 3457
    .line 3458
    :goto_2d
    iget-boolean v0, v2, LX/04ux;->A0m:Z

    .line 3459
    .line 3460
    if-eqz v0, :cond_8c

    .line 3461
    .line 3462
    if-nez v69, :cond_8c

    .line 3463
    .line 3464
    move-object/from16 v0, v87

    .line 3465
    .line 3466
    iget-object v0, v0, LX/02A2;->A00:LX/02A3;

    .line 3467
    .line 3468
    if-nez v0, :cond_8d

    .line 3469
    .line 3470
    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 3471
    .line 3472
    .line 3473
    goto/16 :goto_25

    .line 3474
    .line 3475
    :cond_87
    move-object/from16 v5, v25

    .line 3476
    .line 3477
    goto :goto_2d

    .line 3478
    :cond_88
    move-object/from16 v5, v29

    .line 3479
    .line 3480
    if-ne v6, v5, :cond_8b

    .line 3481
    .line 3482
    move-object/from16 v5, v33

    .line 3483
    .line 3484
    iget-object v7, v5, LX/07Da;->A00:Landroid/content/Context;

    .line 3485
    .line 3486
    if-nez v7, :cond_89

    .line 3487
    .line 3488
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v7

    .line 3492
    :cond_89
    move-object/from16 v5, v87

    .line 3493
    .line 3494
    iget-object v6, v5, LX/02A2;->A00:LX/02A3;

    .line 3495
    .line 3496
    if-nez v6, :cond_8a

    .line 3497
    .line 3498
    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 3499
    .line 3500
    .line 3501
    goto/16 :goto_25

    .line 3502
    .line 3503
    :cond_8a
    new-instance v5, LX/0lL7;

    .line 3504
    .line 3505
    move-object/from16 v70, v5

    .line 3506
    .line 3507
    move-object/from16 v71, v7

    .line 3508
    .line 3509
    move-object/from16 v72, v1

    .line 3510
    .line 3511
    move-object/from16 v73, v6

    .line 3512
    .line 3513
    move-object/from16 v74, v45

    .line 3514
    .line 3515
    move-object/from16 v76, v26

    .line 3516
    .line 3517
    move-object/from16 v77, v4

    .line 3518
    .line 3519
    move-object/from16 v78, v0

    .line 3520
    .line 3521
    invoke-direct/range {v70 .. v79}, LX/0lL7;-><init>(Landroid/content/Context;LX/0ra4;LX/02A3;LX/0qOD;LX/0Moe;Lcom/instagram/common/session/UserSession;LX/04sn;Ljava/util/Map;Z)V

    .line 3522
    .line 3523
    .line 3524
    goto :goto_2d

    .line 3525
    :cond_8b
    move-object/from16 v5, v25

    .line 3526
    .line 3527
    goto :goto_2d

    .line 3528
    :cond_8c
    move-object/from16 v46, v25

    .line 3529
    .line 3530
    goto :goto_2e

    .line 3531
    :cond_8d
    iget-object v0, v0, LX/02A3;->A0G:LX/0qOD;

    .line 3532
    .line 3533
    move-object/from16 v46, v0

    .line 3534
    .line 3535
    :goto_2e
    iget-object v6, v2, LX/04ux;->A07:LX/0tym;

    .line 3536
    .line 3537
    const-wide v0, 0x81065c000f1f70L

    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3543
    .line 3544
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3545
    .line 3546
    .line 3547
    move-result v49

    .line 3548
    const-wide v0, 0x81065c00141f74L

    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3554
    .line 3555
    .line 3556
    move-result v50

    .line 3557
    iget-object v0, v2, LX/04ux;->A08:LX/04uy;

    .line 3558
    .line 3559
    iget-object v0, v0, LX/04uy;->A00:LX/07Fc;

    .line 3560
    .line 3561
    iget-object v7, v0, LX/07Fc;->A00:LX/0tym;

    .line 3562
    .line 3563
    const-wide v0, 0x81065c001a1f7aL

    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3569
    .line 3570
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3571
    .line 3572
    .line 3573
    move-result v51

    .line 3574
    const-wide v0, 0x82065c00100e21L

    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 3580
    .line 3581
    .line 3582
    move-result-wide v0

    .line 3583
    long-to-int v7, v0

    .line 3584
    move/from16 v48, v7

    .line 3585
    .line 3586
    const-wide v0, 0x81065c003e1f95L

    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3592
    .line 3593
    .line 3594
    move-result v52

    .line 3595
    iget-boolean v0, v2, LX/04ux;->A11:Z

    .line 3596
    .line 3597
    move/from16 v53, v0

    .line 3598
    .line 3599
    iget-object v14, v2, LX/04ux;->A06:LX/0pSI;

    .line 3600
    .line 3601
    if-eqz v23, :cond_8e

    .line 3602
    .line 3603
    invoke-interface {v14}, LX/0pSI;->get()Ljava/lang/Object;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v0

    .line 3607
    check-cast v0, Ljava/lang/Boolean;

    .line 3608
    .line 3609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3610
    .line 3611
    .line 3612
    move-result v0

    .line 3613
    if-eqz v0, :cond_8f

    .line 3614
    .line 3615
    sget-object v14, LX/04vq;->A01:LX/0pSI;

    .line 3616
    .line 3617
    :cond_8e
    :goto_2f
    if-nez v14, :cond_90

    .line 3618
    .line 3619
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3620
    .line 3621
    .line 3622
    goto/16 :goto_25

    .line 3623
    .line 3624
    :cond_8f
    sget-object v14, LX/04vq;->A00:LX/0pSI;

    .line 3625
    .line 3626
    goto :goto_2f

    .line 3627
    :cond_90
    iget-object v13, v2, LX/04ux;->A05:LX/0pSI;

    .line 3628
    .line 3629
    if-eqz v23, :cond_91

    .line 3630
    .line 3631
    invoke-interface {v13}, LX/0pSI;->get()Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v0

    .line 3635
    check-cast v0, Ljava/lang/Boolean;

    .line 3636
    .line 3637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3638
    .line 3639
    .line 3640
    move-result v0

    .line 3641
    if-eqz v0, :cond_92

    .line 3642
    .line 3643
    sget-object v13, LX/04vq;->A01:LX/0pSI;

    .line 3644
    .line 3645
    :cond_91
    :goto_30
    if-nez v13, :cond_93

    .line 3646
    .line 3647
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3648
    .line 3649
    .line 3650
    goto/16 :goto_25

    .line 3651
    .line 3652
    :cond_92
    sget-object v13, LX/04vq;->A00:LX/0pSI;

    .line 3653
    .line 3654
    goto :goto_30

    .line 3655
    :cond_93
    iget-boolean v0, v2, LX/04ux;->A14:Z

    .line 3656
    .line 3657
    move/from16 v54, v0

    .line 3658
    .line 3659
    iget-boolean v0, v2, LX/04ux;->A0l:Z

    .line 3660
    .line 3661
    move/from16 v55, v0

    .line 3662
    .line 3663
    iget-object v11, v2, LX/04ux;->A04:LX/0pSI;

    .line 3664
    .line 3665
    if-eqz v23, :cond_94

    .line 3666
    .line 3667
    invoke-interface {v11}, LX/0pSI;->get()Ljava/lang/Object;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v0

    .line 3671
    check-cast v0, Ljava/lang/Boolean;

    .line 3672
    .line 3673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3674
    .line 3675
    .line 3676
    move-result v0

    .line 3677
    if-eqz v0, :cond_95

    .line 3678
    .line 3679
    sget-object v11, LX/04vq;->A01:LX/0pSI;

    .line 3680
    .line 3681
    :cond_94
    :goto_31
    if-nez v11, :cond_96

    .line 3682
    .line 3683
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3684
    .line 3685
    .line 3686
    goto/16 :goto_25

    .line 3687
    .line 3688
    :cond_95
    sget-object v11, LX/04vq;->A00:LX/0pSI;

    .line 3689
    .line 3690
    goto :goto_31

    .line 3691
    :cond_96
    iget-object v10, v2, LX/04ux;->A03:LX/0pSI;

    .line 3692
    .line 3693
    if-eqz v23, :cond_97

    .line 3694
    .line 3695
    invoke-interface {v10}, LX/0pSI;->get()Ljava/lang/Object;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v0

    .line 3699
    check-cast v0, Ljava/lang/Boolean;

    .line 3700
    .line 3701
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3702
    .line 3703
    .line 3704
    move-result v0

    .line 3705
    if-eqz v0, :cond_98

    .line 3706
    .line 3707
    sget-object v10, LX/04vq;->A01:LX/0pSI;

    .line 3708
    .line 3709
    :cond_97
    :goto_32
    if-nez v10, :cond_99

    .line 3710
    .line 3711
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3712
    .line 3713
    .line 3714
    goto/16 :goto_25

    .line 3715
    .line 3716
    :cond_98
    sget-object v10, LX/04vq;->A00:LX/0pSI;

    .line 3717
    .line 3718
    goto :goto_32

    .line 3719
    :cond_99
    sget-object v39, LX/04vA;->A00:LX/04vA;

    .line 3720
    .line 3721
    iget-wide v0, v2, LX/04ux;->A02:J

    .line 3722
    .line 3723
    move-wide/from16 v35, v0

    .line 3724
    .line 3725
    iget-boolean v0, v2, LX/04ux;->A16:Z

    .line 3726
    .line 3727
    move/from16 v56, v0

    .line 3728
    .line 3729
    iget-boolean v0, v2, LX/04ux;->A0T:Z

    .line 3730
    .line 3731
    move/from16 v57, v0

    .line 3732
    .line 3733
    iget-boolean v0, v2, LX/04ux;->A0V:Z

    .line 3734
    .line 3735
    move/from16 v58, v0

    .line 3736
    .line 3737
    iget-boolean v0, v2, LX/04ux;->A0U:Z

    .line 3738
    .line 3739
    move/from16 v59, v0

    .line 3740
    .line 3741
    iget-boolean v0, v2, LX/04ux;->A0z:Z

    .line 3742
    .line 3743
    move/from16 v60, v0

    .line 3744
    .line 3745
    iget-boolean v0, v2, LX/04ux;->A0y:Z

    .line 3746
    .line 3747
    move/from16 v61, v0

    .line 3748
    .line 3749
    iget-boolean v0, v2, LX/04ux;->A0x:Z

    .line 3750
    .line 3751
    move/from16 v62, v0

    .line 3752
    .line 3753
    iget-boolean v0, v2, LX/04ux;->A0w:Z

    .line 3754
    .line 3755
    move/from16 v63, v0

    .line 3756
    .line 3757
    iget-boolean v0, v2, LX/04ux;->A0R:Z

    .line 3758
    .line 3759
    move/from16 v64, v0

    .line 3760
    .line 3761
    iget-boolean v0, v2, LX/04ux;->A0g:Z

    .line 3762
    .line 3763
    move/from16 v65, v0

    .line 3764
    .line 3765
    iget-boolean v0, v2, LX/04ux;->A0e:Z

    .line 3766
    .line 3767
    if-nez v0, :cond_9a

    .line 3768
    .line 3769
    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v6

    .line 3773
    const-wide v0, 0x810c0e00174497L

    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3779
    .line 3780
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3781
    .line 3782
    .line 3783
    move-result v0

    .line 3784
    if-nez v0, :cond_9a

    .line 3785
    .line 3786
    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v6

    .line 3790
    const-wide v0, 0x810b2700103ee0L    # 3.0338550696616E-306

    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3796
    .line 3797
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3798
    .line 3799
    .line 3800
    move-result v0

    .line 3801
    const/16 v66, 0x0

    .line 3802
    .line 3803
    if-eqz v0, :cond_9b

    .line 3804
    .line 3805
    :cond_9a
    const/16 v66, 0x1

    .line 3806
    .line 3807
    :cond_9b
    iget-boolean v0, v2, LX/04ux;->A15:Z

    .line 3808
    .line 3809
    move/from16 v67, v0

    .line 3810
    .line 3811
    iget-boolean v0, v2, LX/04ux;->A0t:Z

    .line 3812
    .line 3813
    move/from16 v68, v0

    .line 3814
    .line 3815
    if-eqz v5, :cond_a5

    .line 3816
    .line 3817
    new-instance v18, LX/071z;

    .line 3818
    .line 3819
    move-object/from16 v0, v18

    .line 3820
    .line 3821
    invoke-direct {v0, v5}, LX/071z;-><init>(Ljava/lang/Object;)V

    .line 3822
    .line 3823
    .line 3824
    :goto_33
    iget-boolean v0, v2, LX/04ux;->A0n:Z

    .line 3825
    .line 3826
    move/from16 v70, v0

    .line 3827
    .line 3828
    iget-boolean v0, v2, LX/04ux;->A0W:Z

    .line 3829
    .line 3830
    move/from16 v71, v0

    .line 3831
    .line 3832
    iget-boolean v0, v2, LX/04ux;->A0M:Z

    .line 3833
    .line 3834
    move/from16 v72, v0

    .line 3835
    .line 3836
    iget-boolean v0, v2, LX/04ux;->A0K:Z

    .line 3837
    .line 3838
    if-eqz v0, :cond_9e

    .line 3839
    .line 3840
    iget-wide v0, v2, LX/04ux;->A01:J

    .line 3841
    .line 3842
    const-wide/32 v16, 0x7fffffff

    .line 3843
    .line 3844
    .line 3845
    cmp-long v5, v0, v16

    .line 3846
    .line 3847
    if-lez v5, :cond_9c

    .line 3848
    .line 3849
    const-wide/32 v0, 0x7fffffff

    .line 3850
    .line 3851
    .line 3852
    :cond_9c
    long-to-int v6, v0

    .line 3853
    iget-wide v0, v2, LX/04ux;->A00:J

    .line 3854
    .line 3855
    cmp-long v5, v0, v16

    .line 3856
    .line 3857
    if-lez v5, :cond_9d

    .line 3858
    .line 3859
    const-wide/32 v0, 0x7fffffff

    .line 3860
    .line 3861
    .line 3862
    :cond_9d
    long-to-int v5, v0

    .line 3863
    new-instance v0, LX/04va;

    .line 3864
    .line 3865
    move-object/from16 v40, v0

    .line 3866
    .line 3867
    move/from16 v41, v6

    .line 3868
    .line 3869
    move/from16 v42, v5

    .line 3870
    .line 3871
    move/from16 v43, v6

    .line 3872
    .line 3873
    move/from16 v44, v5

    .line 3874
    .line 3875
    move/from16 v45, v6

    .line 3876
    .line 3877
    invoke-direct/range {v40 .. v45}, LX/04va;-><init>(IIIII)V

    .line 3878
    .line 3879
    .line 3880
    sget-object v6, LX/04vb;->A00:LX/04vb;

    .line 3881
    .line 3882
    new-instance v5, LX/04vc;

    .line 3883
    .line 3884
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3885
    .line 3886
    .line 3887
    new-instance v1, LX/07t5;

    .line 3888
    .line 3889
    invoke-direct {v1, v0, v8}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 3890
    .line 3891
    .line 3892
    new-instance v25, LX/04vd;

    .line 3893
    .line 3894
    move-object/from16 v0, v25

    .line 3895
    .line 3896
    invoke-direct {v0, v1, v5, v6, v15}, LX/04vd;-><init>(LX/0pSI;LX/18zj;LX/0pSj;Z)V

    .line 3897
    .line 3898
    .line 3899
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 3900
    .line 3901
    .line 3902
    move-result-object v1

    .line 3903
    invoke-virtual {v1, v0}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 3904
    .line 3905
    .line 3906
    :cond_9e
    iget-boolean v0, v2, LX/04ux;->A0Z:Z

    .line 3907
    .line 3908
    move/from16 v31, v0

    .line 3909
    .line 3910
    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v5

    .line 3914
    const-wide v0, 0x8110f40005613aL

    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3920
    .line 3921
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3922
    .line 3923
    .line 3924
    move-result v74

    .line 3925
    iget-boolean v0, v2, LX/04ux;->A0u:Z

    .line 3926
    .line 3927
    move/from16 v30, v0

    .line 3928
    .line 3929
    if-eqz v69, :cond_9f

    .line 3930
    .line 3931
    iget-object v5, v4, LX/04sn;->A01:LX/0tym;

    .line 3932
    .line 3933
    const-wide v0, 0x811037004f5c27L

    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3939
    .line 3940
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 3941
    .line 3942
    .line 3943
    move-result v0

    .line 3944
    const/16 v76, 0x1

    .line 3945
    .line 3946
    if-nez v0, :cond_a0

    .line 3947
    .line 3948
    :cond_9f
    const/16 v76, 0x0

    .line 3949
    .line 3950
    :cond_a0
    if-eqz v23, :cond_a4

    .line 3951
    .line 3952
    const/16 v0, 0x2b

    .line 3953
    .line 3954
    new-instance v5, LX/0T41;

    .line 3955
    .line 3956
    invoke-direct {v5, v0}, LX/0T41;-><init>(I)V

    .line 3957
    .line 3958
    .line 3959
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 3960
    .line 3961
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3962
    .line 3963
    .line 3964
    const/16 v6, 0x1c

    .line 3965
    .line 3966
    new-instance v0, LX/07x7;

    .line 3967
    .line 3968
    invoke-direct {v0, v5, v1, v6}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3969
    .line 3970
    .line 3971
    :goto_34
    iget-boolean v1, v2, LX/04ux;->A0b:Z

    .line 3972
    .line 3973
    move/from16 v29, v1

    .line 3974
    .line 3975
    iget-boolean v1, v2, LX/04ux;->A0f:Z

    .line 3976
    .line 3977
    move/from16 v28, v1

    .line 3978
    .line 3979
    iget-boolean v1, v2, LX/04ux;->A17:Z

    .line 3980
    .line 3981
    move/from16 v27, v1

    .line 3982
    .line 3983
    iget-boolean v1, v2, LX/04ux;->A12:Z

    .line 3984
    .line 3985
    move/from16 v23, v1

    .line 3986
    .line 3987
    iget-object v1, v2, LX/04ux;->A09:LX/0VUU;

    .line 3988
    .line 3989
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3990
    .line 3991
    .line 3992
    move-result-object v1

    .line 3993
    check-cast v1, Ljava/lang/Boolean;

    .line 3994
    .line 3995
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3996
    .line 3997
    .line 3998
    move-result v81

    .line 3999
    iget-boolean v1, v2, LX/04ux;->A0N:Z

    .line 4000
    .line 4001
    move/from16 v20, v1

    .line 4002
    .line 4003
    iget-boolean v1, v2, LX/04ux;->A0I:Z

    .line 4004
    .line 4005
    move/from16 v17, v1

    .line 4006
    .line 4007
    iget-boolean v1, v2, LX/04ux;->A0q:Z

    .line 4008
    .line 4009
    move/from16 v16, v1

    .line 4010
    .line 4011
    const/16 v1, 0xe

    .line 4012
    .line 4013
    new-instance v5, LX/07vE;

    .line 4014
    .line 4015
    invoke-direct {v5, v1}, LX/07vE;-><init>(I)V

    .line 4016
    .line 4017
    .line 4018
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4019
    .line 4020
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4021
    .line 4022
    .line 4023
    const/16 v6, 0x1c

    .line 4024
    .line 4025
    new-instance v9, LX/07x7;

    .line 4026
    .line 4027
    invoke-direct {v9, v5, v1, v6}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4028
    .line 4029
    .line 4030
    const/16 v1, 0xf

    .line 4031
    .line 4032
    new-instance v5, LX/07vE;

    .line 4033
    .line 4034
    invoke-direct {v5, v1}, LX/07vE;-><init>(I)V

    .line 4035
    .line 4036
    .line 4037
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4038
    .line 4039
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4040
    .line 4041
    .line 4042
    new-instance v7, LX/07x7;

    .line 4043
    .line 4044
    invoke-direct {v7, v5, v1, v6}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4045
    .line 4046
    .line 4047
    iget-boolean v2, v2, LX/04ux;->A0v:Z

    .line 4048
    .line 4049
    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 4050
    .line 4051
    .line 4052
    move-result-object v1

    .line 4053
    const-wide v5, 0x8116ef00007bf9L

    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4059
    .line 4060
    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 4061
    .line 4062
    .line 4063
    move-result v86

    .line 4064
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v42

    .line 4068
    move-object/from16 v35, v14

    .line 4069
    .line 4070
    move-object/from16 v36, v13

    .line 4071
    .line 4072
    move-object/from16 v37, v11

    .line 4073
    .line 4074
    move-object/from16 v38, v10

    .line 4075
    .line 4076
    move-object/from16 v40, v25

    .line 4077
    .line 4078
    move-object/from16 v41, v46

    .line 4079
    .line 4080
    move-object/from16 v43, v18

    .line 4081
    .line 4082
    move-object/from16 v44, v0

    .line 4083
    .line 4084
    move-object/from16 v45, v9

    .line 4085
    .line 4086
    move-object/from16 v46, v7

    .line 4087
    .line 4088
    move-object/from16 v47, v12

    .line 4089
    .line 4090
    move/from16 v73, v31

    .line 4091
    .line 4092
    move/from16 v75, v30

    .line 4093
    .line 4094
    move/from16 v77, v29

    .line 4095
    .line 4096
    move/from16 v78, v28

    .line 4097
    .line 4098
    move/from16 v79, v27

    .line 4099
    .line 4100
    move/from16 v80, v23

    .line 4101
    .line 4102
    move/from16 v82, v20

    .line 4103
    .line 4104
    move/from16 v83, v17

    .line 4105
    .line 4106
    move/from16 v84, v16

    .line 4107
    .line 4108
    move/from16 v85, v2

    .line 4109
    .line 4110
    invoke-static/range {v35 .. v86}, LX/04vh;->A02(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0PvX;LX/0qOD;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 4111
    .line 4112
    .line 4113
    move/from16 v1, v22

    .line 4114
    .line 4115
    move/from16 v0, v21

    .line 4116
    .line 4117
    if-lt v1, v0, :cond_a1

    .line 4118
    .line 4119
    move-object/from16 v1, v32

    .line 4120
    .line 4121
    move-object/from16 v0, v24

    .line 4122
    .line 4123
    if-eq v0, v1, :cond_a1

    .line 4124
    .line 4125
    iget-object v0, v4, LX/04sn;->A0L:LX/0VUU;

    .line 4126
    .line 4127
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4128
    .line 4129
    .line 4130
    move-result-object v0

    .line 4131
    check-cast v0, Ljava/lang/Boolean;

    .line 4132
    .line 4133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4134
    .line 4135
    .line 4136
    move-result v0

    .line 4137
    if-eqz v0, :cond_a1

    .line 4138
    .line 4139
    sput-boolean v15, LX/04zT;->A00:Z

    .line 4140
    .line 4141
    :cond_a1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 4142
    .line 4143
    if-eqz v0, :cond_a3

    .line 4144
    .line 4145
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 4146
    .line 4147
    if-eqz v1, :cond_a3

    .line 4148
    .line 4149
    :goto_35
    new-instance v0, LX/04wn;

    .line 4150
    .line 4151
    invoke-direct {v0, v3}, LX/04wn;-><init>(LX/01za;)V

    .line 4152
    .line 4153
    .line 4154
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 4155
    .line 4156
    .line 4157
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v2

    .line 4161
    const-wide v0, 0x8108c70006327cL

    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4167
    .line 4168
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 4169
    .line 4170
    .line 4171
    move-result v0

    .line 4172
    if-eqz v0, :cond_a9

    .line 4173
    .line 4174
    move-object/from16 v0, v33

    .line 4175
    .line 4176
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 4177
    .line 4178
    if-nez v1, :cond_a2

    .line 4179
    .line 4180
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v1

    .line 4184
    :cond_a2
    const-string/jumbo v0, "cdn_cache_key_migration"

    .line 4185
    .line 4186
    .line 4187
    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 4188
    .line 4189
    .line 4190
    move-result-object v3

    .line 4191
    move-object/from16 v0, v87

    .line 4192
    .line 4193
    iget-object v2, v0, LX/02A2;->A00:LX/02A3;

    .line 4194
    .line 4195
    if-nez v2, :cond_a7

    .line 4196
    .line 4197
    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 4198
    .line 4199
    .line 4200
    goto/16 :goto_25

    .line 4201
    .line 4202
    :cond_a3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 4203
    .line 4204
    .line 4205
    move-result-object v1

    .line 4206
    goto :goto_35

    .line 4207
    :cond_a4
    const/16 v1, 0x8

    .line 4208
    .line 4209
    new-instance v0, LX/08hI;

    .line 4210
    .line 4211
    invoke-direct {v0, v4, v1}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 4212
    .line 4213
    .line 4214
    goto/16 :goto_34

    .line 4215
    .line 4216
    :cond_a5
    move-object/from16 v18, v25

    .line 4217
    .line 4218
    goto/16 :goto_33

    .line 4219
    .line 4220
    :cond_a6
    move-object/from16 v0, v25

    .line 4221
    .line 4222
    goto/16 :goto_24

    .line 4223
    .line 4224
    :cond_a7
    move-object/from16 v0, v33

    .line 4225
    .line 4226
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 4227
    .line 4228
    if-nez v0, :cond_a8

    .line 4229
    .line 4230
    invoke-virtual/range {v33 .. v33}, LX/07Da;->A06()Landroid/content/Context;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v0

    .line 4234
    :cond_a8
    invoke-static {v0}, LX/04rr;->A01(Landroid/content/Context;)Ljava/util/List;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v1

    .line 4238
    move-object/from16 v0, v87

    .line 4239
    .line 4240
    invoke-direct {v0, v2, v3, v1}, LX/02A2;->A00(LX/02A3;LX/0Nbz;Ljava/util/List;)V

    .line 4241
    .line 4242
    .line 4243
    :cond_a9
    new-instance v0, LX/02ex;

    .line 4244
    .line 4245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4246
    .line 4247
    .line 4248
    sput-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A03:LX/02ex;

    .line 4249
    .line 4250
    new-instance v2, LX/04wp;

    .line 4251
    .line 4252
    move-object/from16 v1, v34

    .line 4253
    .line 4254
    move-object/from16 v0, v87

    .line 4255
    .line 4256
    invoke-direct {v2, v0, v1}, LX/04wp;-><init>(LX/02A2;[Ljava/lang/String;)V

    .line 4257
    .line 4258
    .line 4259
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4260
    .line 4261
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 4262
    .line 4263
    .line 4264
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 4265
    .line 4266
    .line 4267
    move-result-object v2

    .line 4268
    const-string v1, "IMAGE_INFRA_INIT_END"

    .line 4269
    .line 4270
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4271
    .line 4272
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 4273
    .line 4274
    .line 4275
    return-void

    .line 4276
    :catchall_1
    move-exception v0

    .line 4277
    monitor-exit v5

    .line 4278
    throw v0

    .line 4279
    :cond_aa
    const-string v1, "IgCameraAssetBlockerManager instance already exists"

    .line 4280
    .line 4281
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4282
    .line 4283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4284
    .line 4285
    .line 4286
    throw v0
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02A2;->A00:LX/02A3;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "imageInfra"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method
