.class public final Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static isEnabled:Z


# instance fields
.field public final session_DO_NOT_USE_AFTER_INIT:LX/07Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "zeronativerequestinterceptor"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->session_DO_NOT_USE_AFTER_INIT:LX/07Dc;

    .line 8
    .line 9
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const-wide/16 v8, 0x1

    .line 12
    .line 13
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x3c414e50

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "ZeroNativeRequestInterceptor.init"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabledByFirstSession()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabledByFirstSession()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput-boolean v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabled:Z

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 44
    .line 45
    if-nez v0, :cond_1a

    .line 46
    .line 47
    sget-object v0, LX/02ud;->A00:LX/01zc;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, LX/01zc;->A00:LX/06e8;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_0
    sput-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const v0, 0xe3e199f

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZ)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string/jumbo v0, "network_stack_init_start"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "logged_in"

    .line 76
    .line 77
    .line 78
    instance-of v4, p1, Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const v0, 0xe3e199f

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string/jumbo v0, "dogfooding_account_start"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "ZeroNativeRequestInterceptor.init.dogfoodingAccount"

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const v0, -0x38f919e0    # -34534.125f

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 109
    .line 110
    .line 111
    :cond_4
    :try_start_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-wide v0, 0x204106f900032448L    # 2.539898696069843E-153

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    const-string v1, ""

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string/jumbo v0, "ig_zero_dogfooding_device"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v0, "dogfooding_account_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, LX/07Tc;->DYX(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 145
    :goto_2
    :try_start_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const v0, 0x4b1aae19    # 1.0137113E7f

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    const-string/jumbo v0, "dogfooding_account_end"

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "session_set_start"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    instance-of v0, p1, LX/01za;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    sget-object v0, LX/00CN;->A00:LX/021X;

    .line 174
    .line 175
    invoke-interface {v0, v2, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    const-string/jumbo v0, "session_set_end"

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "init_hybrid_start"

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 195
    .line 196
    const-string/jumbo v0, "init_hybrid_end"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0A:Z

    .line 203
    .line 204
    const-string/jumbo v0, "fb.e2e.running_zero_e2e"

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v0, 0x1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    :cond_8
    const/4 v0, 0x0

    .line 221
    :cond_9
    invoke-direct {p0, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setIsE2ETest(Z)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "dogfooding_controller_start"

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "ZeroNativeRequestInterceptor.init.dogfooding"

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    const v0, 0x709975d6

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object v7, p1

    .line 246
    if-eqz v4, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 247
    .line 248
    :try_start_3
    move-object v0, v7

    .line 249
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 250
    .line 251
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-wide v0, 0x810db900004dd0L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    goto :goto_3

    .line 267
    :cond_b
    const/4 v0, 0x0

    .line 268
    :goto_3
    const/4 v6, 0x1

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-direct {p0, v6}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setShouldSimulateZeroBalance(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    if-eqz v4, :cond_d

    .line 276
    .line 277
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 278
    .line 279
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-wide v0, 0x81076a00092810L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-wide v0, 0x204106f900032448L    # 2.539898696069843E-153

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    :goto_4
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 299
    .line 300
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    sget-object v0, LX/0HE4;->A00:LX/0HE4;

    .line 307
    .line 308
    invoke-virtual {v0}, LX/0HE4;->A00()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 315
    .line 316
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-wide v0, 0x81076a00092810L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 326
    .line 327
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 334
    .line 335
    if-ne v5, v0, :cond_f

    .line 336
    .line 337
    :goto_5
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/4 v0, 0x5

    .line 342
    new-instance v1, LX/0p1A;

    .line 343
    .line 344
    invoke-direct {v1, p0, v2, v0, v6}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    .line 345
    .line 346
    .line 347
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 348
    .line 349
    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_f
    const/4 v6, 0x0

    .line 354
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    :cond_10
    :goto_6
    :try_start_4
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    const v0, -0x7d0e5c73

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 365
    .line 366
    .line 367
    :cond_11
    const-string/jumbo v0, "dogfooding_controller_end"

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "current_session_collect_start"

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v1, "ZeroNativeRequestInterceptor.init.start"

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    const v0, 0x522c4d8f

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 392
    .line 393
    .line 394
    :cond_12
    :try_start_5
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v0, LX/08hB;

    .line 399
    .line 400
    invoke-direct {v0, p0, v2, v3}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 401
    .line 402
    .line 403
    sget-object v5, LX/01tu;->A00:LX/01tu;

    .line 404
    .line 405
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 406
    .line 407
    invoke-static {v5, v0, v1, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "current_session_collect_end"

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, "network_collect_start"

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, "ZeroNativeRequestInterceptor.init.networkKey"

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    const v0, 0x2673f0aa

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 435
    .line 436
    .line 437
    :cond_13
    :try_start_6
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v1, 0x3

    .line 442
    new-instance v0, LX/08dB;

    .line 443
    .line 444
    invoke-direct {v0, p0, v2, v1}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v0, v3, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 448
    .line 449
    .line 450
    :try_start_7
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    const v0, -0x52216504

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 460
    .line 461
    .line 462
    :cond_14
    const-string/jumbo v0, "network_collect_end"

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, "network_stack_init_end"

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 472
    .line 473
    .line 474
    :try_start_8
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1a

    .line 479
    .line 480
    const v0, -0x270db2e8

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 487
    :catchall_0
    move-exception v1

    .line 488
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    const v0, -0xde989c1

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 498
    .line 499
    .line 500
    :cond_15
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 501
    :catchall_1
    move-exception v1

    .line 502
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_16

    .line 507
    .line 508
    const v0, -0x65f4089d

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 512
    .line 513
    .line 514
    :cond_16
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 515
    :catchall_2
    move-exception v1

    .line 516
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    const v0, -0x5ae37e51

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 526
    .line 527
    .line 528
    :cond_17
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 529
    :catchall_3
    move-exception v1

    .line 530
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_18

    .line 535
    .line 536
    const v0, 0x1744b34d

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 540
    .line 541
    .line 542
    :cond_18
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 543
    :catch_0
    move-exception v4

    .line 544
    :try_start_d
    const/4 v0, 0x1

    .line 545
    iput-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 546
    .line 547
    iput-object v2, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 548
    .line 549
    const/4 v3, 0x3

    .line 550
    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 551
    .line 552
    if-eqz v1, :cond_19

    .line 553
    .line 554
    const v0, 0xe3e199f

    .line 555
    .line 556
    .line 557
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 558
    .line 559
    .line 560
    :cond_19
    sput-object v2, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 561
    .line 562
    const-string/jumbo v0, "rewriter_init"

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v4}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 566
    .line 567
    .line 568
    :cond_1a
    :goto_7
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1b

    .line 573
    .line 574
    const v0, -0xcfa522

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 578
    .line 579
    .line 580
    :cond_1b
    return-void

    .line 581
    :catchall_4
    move-exception v1

    .line 582
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_1c

    .line 587
    .line 588
    const v0, 0x455f35c9

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 592
    .line 593
    .line 594
    :cond_1c
    throw v1
.end method

.method public static final synthetic access$getSendIdsInPaidTraffic(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->getSendIdsInPaidTraffic()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic access$isEnabled$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$setAppInUnknownState(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setAppInUnknownState(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBootstrapFallbackRetryTimeoutMs(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setBootstrapFallbackRetryTimeoutMs(J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCanSkipBootstrapRequests(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setCanSkipBootstrapRequests(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCanSkipMcBootstrap(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setCanSkipMcBootstrap(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDeviceIDs(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setDeviceIDs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDogfoodingAccountId(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setDogfoodingAccountId(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEnabled$cp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setFreeHostPrefixes(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setFreeHostPrefixes(Ljava/util/Set;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNetworkInfo(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setNetworkInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRewriteData(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setRewriteData(ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShouldSimulateZeroBalance(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setShouldSimulateZeroBalance(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setZeroBalanceState(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->setZeroBalanceState(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final getSendIdsInPaidTraffic()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x4106f90009244cL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final native initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

.method private final isEnabledByFirstSession()Z
    .locals 3

    .line 0
    const-string/jumbo v0, "fb.e2e.running_zero_e2e"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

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
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->session_DO_NOT_USE_AFTER_INIT:LX/07Dc;

    .line 18
    .line 19
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x2081076a0002280aL    # 4.064249433433668E-152

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x204106f900042449L    # 2.539898696104574E-153

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method

.method private final native setAppInUnknownState(Z)V
.end method

.method private final native setBootstrapFallbackRetryTimeoutMs(J)V
.end method

.method private final native setCanSkipBootstrapRequests(Z)V
.end method

.method private final native setCanSkipMcBootstrap(Z)V
.end method

.method private final native setDeviceIDs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method private final native setDogfoodingAccountId(Ljava/lang/String;)V
.end method

.method private final native setFreeHostPrefixes(Ljava/util/Set;)V
.end method

.method private final native setIsE2ETest(Z)V
.end method

.method private final native setNetworkInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native setRewriteData(ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
.end method

.method private final native setShouldSimulateZeroBalance(Z)V
.end method

.method private final native setZeroBalanceState(Ljava/lang/String;)V
.end method
