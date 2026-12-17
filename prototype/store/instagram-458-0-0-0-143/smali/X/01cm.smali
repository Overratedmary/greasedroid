.class public final LX/01cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01cm;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/01cm;->A01:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 11

    .line 0
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "lacrima"

    .line 7
    .line 8
    .line 9
    const-string v0, "Breakpad was not active when NativeAslConfig.libInit called."

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v1, "AppStateLoggerNative.initializeNativeCrashReporting"

    .line 15
    .line 16
    const v0, 0x6b79ce6e

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    const-class v10, LX/01cl;

    .line 31
    .line 32
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 33
    :try_start_1
    iget-object v2, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    sget-boolean v0, LX/01cl;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-boolean v4, LX/01cl;->A01:Z

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, LX/01qA;->A08()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/4 v9, 0x0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    :cond_4
    iget-boolean v5, p0, LX/01cm;->A01:Z

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 62
    .line 63
    if-nez v0, :cond_b

    .line 64
    .line 65
    const-string/jumbo v1, "native_state.txt"

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string/jumbo v1, "anr_state.txt"

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string/jumbo v1, "dump_state.txt"

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v2, ""

    .line 102
    .line 103
    const-string v1, "AppStateLoggerNative.loadLibrary"

    .line 104
    .line 105
    const v0, 0x47962b26

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 109
    .line 110
    .line 111
    :try_start_2
    const-string/jumbo v0, "appstatelogger2"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 115
    .line 116
    .line 117
    :try_start_3
    const v0, -0x603cd79e

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "registerWithNativeCrashHandler"

    .line 124
    .line 125
    .line 126
    const v0, -0x359814f6    # -3799746.5f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-static {v7, v6, v3, v2, v8}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 133
    .line 134
    .line 135
    :try_start_5
    const v0, 0x4fc2f3d9

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "registerStreamWithBreakpad"

    .line 142
    .line 143
    .line 144
    const v0, -0x718fecbb

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 148
    .line 149
    .line 150
    :try_start_6
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerStreamWithBreakpad()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 151
    .line 152
    .line 153
    :try_start_7
    const v0, -0x7ffacc9d

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "registerOomHandler"

    .line 160
    .line 161
    .line 162
    const v0, 0x77c6b81

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 166
    .line 167
    .line 168
    :try_start_8
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerOomHandler()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 169
    .line 170
    .line 171
    :try_start_9
    const v0, 0x1ea2b9f3

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 175
    .line 176
    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    const-string/jumbo v1, "registerSelfSigkill"

    .line 180
    .line 181
    .line 182
    const v0, 0x16174ef6

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 190
    :goto_2
    :try_start_a
    sget-object v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->SELF_SIGKILL_HOOK_SECTIONS:[Ljava/lang/String;

    .line 191
    .line 192
    const/4 v0, 0x6

    .line 193
    if-ge v3, v0, :cond_6

    .line 194
    .line 195
    aget-object v1, v1, v3

    .line 196
    .line 197
    const v0, -0x2926b287

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 201
    .line 202
    .line 203
    :try_start_b
    invoke-static {v3}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerSelfSigkillHandler(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 210
    .line 211
    :cond_5
    :try_start_c
    const v0, -0x76a88c3d

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 220
    :catchall_0
    move-exception v1

    .line 221
    const v0, 0x1d07f7ef

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    :try_start_d
    sput v2, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I

    .line 226
    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->enableSelfSigkillHandlingForFADv2()V

    .line 230
    .line 231
    .line 232
    :cond_7
    const-string/jumbo v1, "registerSelfSigkill:exceptionHandlerManager"

    .line 233
    .line 234
    .line 235
    const v0, -0x7b9ee841

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 239
    .line 240
    .line 241
    :try_start_e
    invoke-static {}, LX/01eu;->A01()LX/01eu;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    new-instance v0, LX/01gl;

    .line 248
    .line 249
    invoke-direct {v0}, LX/01gl;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v0, LX/01eu;->A04:Ljava/lang/Runnable;

    .line 253
    .line 254
    const-class v1, LX/004k;

    .line 255
    .line 256
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 257
    :try_start_f
    sput-object v0, LX/004k;->A00:Ljava/lang/Runnable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 258
    .line 259
    :try_start_10
    monitor-exit v1

    .line 260
    new-instance v1, LX/01eh;

    .line 261
    .line 262
    invoke-direct {v1}, LX/01eh;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x64

    .line 266
    .line 267
    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    monitor-exit v1

    .line 273
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 274
    :cond_8
    :goto_3
    :try_start_11
    const v0, 0x27891d23

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, "registerSelfSigkill:customAppData"

    .line 281
    .line 282
    .line 283
    const v0, 0x34578b5e

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 287
    .line 288
    .line 289
    :try_start_12
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 290
    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    sget-object v3, LX/00Gf;->AAL:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 294
    .line 295
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 296
    .line 297
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 298
    :try_start_13
    sget v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 299
    .line 300
    :try_start_14
    monitor-exit v1

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v1, LX/00wu;->A00:LX/001h;

    .line 306
    .line 307
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 308
    .line 309
    invoke-virtual {v1, v3, v0, v2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 315
    :try_start_16
    throw v0

    .line 316
    :cond_9
    :goto_4
    const v0, -0x77c602a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 317
    .line 318
    .line 319
    :try_start_17
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 323
    :catchall_3
    move-exception v1

    .line 324
    const v0, 0x24f5a6b2

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catchall_4
    move-exception v1

    .line 329
    const v0, -0x7fdf500a

    .line 330
    .line 331
    .line 332
    :goto_5
    :try_start_18
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 333
    .line 334
    .line 335
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 336
    :catchall_5
    move-exception v1

    .line 337
    const v0, 0x64f1c7ea

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :goto_6
    :try_start_19
    const v0, 0x124de708

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 345
    .line 346
    .line 347
    :cond_a
    const-string/jumbo v1, "appInForeground"

    .line 348
    .line 349
    .line 350
    const v0, -0x6182d74b

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 354
    .line 355
    .line 356
    :try_start_1a
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 357
    .line 358
    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 359
    :try_start_1b
    invoke-static {v4, v4}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->appInForeground(ZZ)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    sput-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 364
    .line 365
    monitor-exit v1

    .line 366
    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 369
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 370
    :catchall_7
    move-exception v1

    .line 371
    const v0, -0x45f666cf

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catchall_8
    move-exception v1

    .line 376
    const v0, -0x2811529b

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_9
    move-exception v1

    .line 381
    const v0, 0x21de5b6c

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :catchall_a
    move-exception v1

    .line 386
    const v0, 0x79f48169

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catchall_b
    move-exception v1

    .line 391
    const v0, 0x195242f9

    .line 392
    .line 393
    .line 394
    :goto_7
    :try_start_1e
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :goto_8
    const v0, 0x26a9e057

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 402
    .line 403
    .line 404
    :cond_b
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 405
    const v0, 0x5c8d9217

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_c
    move-exception v0

    .line 413
    :try_start_1f
    monitor-exit v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 414
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 415
    :catchall_d
    move-exception v1

    .line 416
    const v0, -0x3eedd0f0

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 420
    .line 421
    .line 422
    throw v1
.end method
