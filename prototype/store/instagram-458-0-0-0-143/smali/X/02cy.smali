.class public final LX/02cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02cz;->A00:LX/02cz;

    .line 4
    .line 5
    iput-object v0, p0, LX/02cy;->A00:LX/02cz;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    .line 0
    const/4 v5, 0x1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v0, "current_user_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 24
    .line 25
    .line 26
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    sget-object v3, LX/04ga;->A00:LX/04ga;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    new-instance v0, LX/0Rz4;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v4, v0}, LX/06O0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    :try_start_0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-static {v0}, LX/0QWs;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ":"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v1, LX/0QWs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    sget-object v0, LX/0Vjv;->A00:LX/0Vjv;

    .line 81
    .line 82
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v6, LX/0PTG;

    .line 90
    .line 91
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :try_start_2
    iget-object v0, v6, LX/0PTG;->A01:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    if-eq v0, p2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-wide v3, v6, LX/0PTG;->A00:J

    .line 106
    .line 107
    const-wide/16 v0, 0x1

    .line 108
    .line 109
    add-long/2addr v3, v0

    .line 110
    iput-wide v3, v6, LX/0PTG;->A00:J

    .line 111
    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v6, LX/0PTG;->A01:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-static {v8, v7}, LX/0QWs;->A01(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    :try_start_3
    monitor-exit v6

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit v6

    .line 126
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :catchall_1
    :try_start_4
    move-exception v3

    .line 128
    const-string v1, "MediaHighlightAttachmentFiles"

    .line 129
    .line 130
    const-string v0, "Could not end Reply With This attachment session"

    .line 131
    .line 132
    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    :catchall_2
    move-exception v3

    .line 137
    const-string v1, "MainAppLogoutDelegate"

    .line 138
    .line 139
    const-string v0, "Could not clear Reply With This attachments during logout"

    .line 140
    .line 141
    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_1
    sget-object v0, LX/0QQJ;->A00:LX/0QQJ;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v0, p2, v5}, LX/0QQJ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v4, v6, LX/05a0;->A03:LX/05a2;

    .line 155
    .line 156
    iget-object v1, v4, LX/05a2;->A00:LX/0aDn;

    .line 157
    .line 158
    new-instance v0, LX/0cjH;

    .line 159
    .line 160
    invoke-direct {v0, p2, v4}, LX/0cjH;-><init>(Lcom/instagram/common/session/UserSession;LX/05a2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, LX/05a0;->A02:LX/08vs;

    .line 167
    .line 168
    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, LX/08vs;->A06:LX/02jO;

    .line 172
    .line 173
    iget-object v0, v0, LX/02jO;->A00:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 176
    .line 177
    .line 178
    sput-object v2, LX/08vs;->A0A:LX/08vs;

    .line 179
    .line 180
    sput-object v2, LX/02lC;->A00:LX/05a0;

    .line 181
    .line 182
    sput-object v2, LX/05a0;->A0B:LX/05a0;

    .line 183
    .line 184
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    monitor-enter v4

    .line 189
    :try_start_5
    iget-object v7, v4, LX/02bn;->A03:LX/02bt;

    .line 190
    .line 191
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v1, "itas-android"

    .line 196
    .line 197
    .line 198
    const v0, -0x2dae51c8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    const/16 v8, 0xd1b

    .line 209
    .line 210
    invoke-interface {v1, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v9, v7, LX/02bt;->A01:LX/0VUU;

    .line 215
    .line 216
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, LX/02fp;

    .line 221
    .line 222
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, LX/02fp;

    .line 235
    .line 236
    iget-object v0, v0, LX/02fp;->A01:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, LX/02fp;

    .line 246
    .line 247
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, LX/02bt;->A00(LX/02bt;)V

    .line 253
    .line 254
    .line 255
    const v0, -0x7f0c9c65

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v7, LX/02bt;->A03:LX/0VUU;

    .line 266
    .line 267
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v6, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, LX/02bt;->A01(LX/02bt;)V

    .line 281
    .line 282
    .line 283
    :cond_2
    invoke-static {p2}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v6, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    sget-object v1, LX/02ge;->A04:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 295
    :try_start_6
    iget-object v0, v7, LX/02ge;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v6}, LX/02ge;->A03(LX/02ge;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 301
    .line 302
    .line 303
    :try_start_7
    monitor-exit v1

    .line 304
    invoke-static {p2}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v5}, LX/091q;->A02(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v4, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    .line 312
    .line 313
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    iget-object v0, v6, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    .line 318
    .line 319
    if-eqz v0, :cond_3

    .line 320
    .line 321
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 322
    .line 323
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    iget-object v0, v4, LX/02bn;->A09:LX/02qj;

    .line 330
    .line 331
    if-nez v0, :cond_4

    .line 332
    .line 333
    iget-object v0, v4, LX/02bn;->A01:LX/07Da;

    .line 334
    .line 335
    new-instance v1, LX/02qj;

    .line 336
    .line 337
    invoke-direct {v1}, LX/07Cy;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, v1, LX/02qj;->A00:LX/07Da;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_3
    const/4 v0, 0x0

    .line 344
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 345
    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 346
    .line 347
    :try_start_8
    iput-object v1, v4, LX/02bn;->A09:LX/02qj;

    .line 348
    .line 349
    :cond_4
    iput-object v2, v6, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    .line 350
    .line 351
    iget-object v0, v4, LX/02bn;->A02:LX/02bs;

    .line 352
    .line 353
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 354
    .line 355
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v0, "current"

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, LX/02bo;->A01(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 369
    .line 370
    .line 371
    :cond_5
    monitor-exit v4

    .line 372
    invoke-static {p2}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-static {v1, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, LX/08Qn;->A00:LX/08Qp;

    .line 382
    .line 383
    iget-object v0, v0, LX/08Qp;->A01:LX/08Qo;

    .line 384
    .line 385
    iput-object v2, v0, LX/08Qo;->A01:LX/08Qt;

    .line 386
    .line 387
    invoke-static {v1, v3}, LX/08Qn;->A04(LX/08Qn;Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_6

    .line 395
    .line 396
    check-cast v0, LX/01zy;

    .line 397
    .line 398
    iget-object v0, v0, LX/01zy;->A03:LX/0Ma5;

    .line 399
    .line 400
    invoke-interface {v0, v2}, LX/0Ma5;->HcN(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0, p2}, LX/0432;->Hwn(Lcom/instagram/common/session/UserSession;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, LX/03jg;->A05:LX/03jg;

    .line 411
    .line 412
    if-eqz v0, :cond_7

    .line 413
    .line 414
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v0, v0, LX/03jg;->A00:LX/0Nfj;

    .line 419
    .line 420
    invoke-interface {v0}, LX/0Nfj;->clear()V

    .line 421
    .line 422
    .line 423
    :cond_7
    sget-object v1, LX/01zj;->A0A:LX/02pA;

    .line 424
    .line 425
    invoke-virtual {v1}, LX/02pA;->A01()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    invoke-virtual {v1}, LX/02pA;->A00()LX/01zj;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    monitor-enter v1

    .line 436
    :try_start_9
    sget-object v0, LX/02py;->A02:LX/02py;

    .line 437
    .line 438
    iput-object v0, v1, LX/01zj;->A00:LX/02py;

    .line 439
    .line 440
    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 443
    throw v0

    .line 444
    :goto_4
    monitor-exit v1

    .line 445
    sget-object v0, LX/04rj;->A01:LX/04rk;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, LX/04rk;->A00(LX/01zj;)LX/04rj;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v2}, LX/06m8;->A01(LX/02py;)J

    .line 452
    .line 453
    .line 454
    :cond_8
    const/16 v0, 0x51b

    .line 455
    .line 456
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_9

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, LX/0OZV;

    .line 478
    .line 479
    invoke-interface {v0, p2}, LX/0OZV;->GaG(Lcom/instagram/common/session/UserSession;)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_9
    return-void

    .line 484
    :catchall_4
    :try_start_b
    move-exception v0

    .line 485
    monitor-exit v1

    .line 486
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 487
    :catchall_5
    move-exception v0

    .line 488
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 489
    throw v0
.end method
