.class public final LX/08zn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08zn;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/08zn;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0008;->A12:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_4
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_5
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object v0

    .line 29
    nop

    .line 30
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/08zn;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x5

    .line 3
    if-eq v1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    sget-boolean v0, LX/00Ma;->A03:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 4

    .line 0
    iget v0, p0, LX/08zn;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/00wu;->A00:LX/001h;

    .line 6
    .line 7
    sget-object v0, LX/00wu;->A03:LX/001h;

    .line 8
    .line 9
    if-ne v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    iget-object v0, v1, LX/00Pa;->A06:Ljava/io/File;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, LX/00Pa;->A02()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-static {v0}, LX/01ba;->A00(Ljava/io/File;)LX/001h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, LX/00wu;->A00(LX/001h;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_0
    invoke-static {p1}, LX/0001;->A01(LX/01qA;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v1, "ApplicationThreadDataConfig.start"

    .line 44
    .line 45
    const v0, -0x8d3ee00    # -3.4900006E33f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    const-class v0, LX/00bx;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, LX/00bx;

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_1
    invoke-static {p1}, LX/0001;->A01(LX/01qA;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string v1, "ContentProviderDiedDetector.start"

    .line 76
    .line 77
    const v0, -0x3acef87

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_2
    invoke-static {p1}, LX/0001;->A01(LX/01qA;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v1, "SystemBinderDiedDetector.start"

    .line 92
    .line 93
    .line 94
    const v0, -0x4991e5b2

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :pswitch_3
    const-string v1, "NativeJvmStreamConfig.jvmStreamEnabled"

    .line 103
    .line 104
    const v0, 0x2743f8e

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :try_start_0
    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->setJvmStreamEnabled(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :catch_0
    move-exception v2

    .line 116
    :try_start_1
    const-string/jumbo v1, "lacrima"

    .line 117
    .line 118
    .line 119
    const-string v0, "Error enabling jvm stream"

    .line 120
    .line 121
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const v0, 0xef8f0ef

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    :catchall_0
    move-exception v1

    .line 139
    const v0, 0x4ac8aa27    # 6575379.5f

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :goto_0
    const v0, 0x8b11db0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :pswitch_4
    const-string/jumbo v1, "UnwindstackStreamManager.register"

    .line 150
    .line 151
    .line 152
    const v0, 0x48a5e752

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-static {}, Lcom/facebook/breakpad/UnwindstackStreamManager;->register()Z

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const-wide/16 v0, 0x800

    .line 169
    .line 170
    or-long/2addr v2, v0

    .line 171
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/facebook/breakpad/BreakpadManager;->nativeSetMinidumpFlags(J)V

    .line 175
    .line 176
    .line 177
    const v0, -0x79168a8b

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    :catchall_1
    move-exception v1

    .line 183
    const v0, 0x7f86b336

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :pswitch_5
    invoke-static {}, LX/01eu;->A00()LX/01eu;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    const-string/jumbo v3, "lacrima"

    .line 193
    .line 194
    .line 195
    const-string v1, "AbortHooks.init"

    .line 196
    .line 197
    const v0, 0x75d93c3b

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    :try_start_3
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    const-class v1, Lcom/facebook/aborthooks/AbortHooks;

    .line 209
    .line 210
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 211
    :try_start_4
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 212
    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    sput-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 217
    .line 218
    invoke-static {v2}, Lcom/facebook/aborthooks/AbortHooks;->install(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAbort()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidLogAssert()V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->setGlogFatalHandler()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidSetAbortMessage()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 231
    .line 232
    .line 233
    :cond_4
    :try_start_5
    monitor-exit v1

    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :catchall_2
    move-exception v0

    .line 237
    monitor-exit v1

    .line 238
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 239
    :catchall_3
    move-exception v2

    .line 240
    :try_start_6
    const-string/jumbo v0, "Unable to install abort hooks"

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    const v0, -0x483f3981

    .line 256
    .line 257
    .line 258
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 259
    :goto_1
    :try_start_7
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 260
    .line 261
    if-nez v1, :cond_5

    .line 262
    .line 263
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_5
    sget-object v0, LX/00nr;->A02:LX/00nr;

    .line 268
    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    new-instance v0, LX/00nr;

    .line 272
    .line 273
    invoke-direct {v0, v2, v1}, LX/00nr;-><init>(LX/00Xs;LX/00Pa;)V

    .line 274
    .line 275
    .line 276
    sput-object v0, LX/00nr;->A02:LX/00nr;

    .line 277
    .line 278
    :cond_6
    const v0, -0x485c7616

    .line 279
    .line 280
    .line 281
    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 282
    :catchall_4
    move-exception v1

    .line 283
    const v0, 0x63199e84

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_2
    :try_start_8
    iget-object v2, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 288
    .line 289
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v0, LX/00jy;->A04:LX/00jy;

    .line 294
    .line 295
    if-nez v0, :cond_7

    .line 296
    .line 297
    new-instance v0, LX/00jy;

    .line 298
    .line 299
    invoke-direct {v0, v2, v1}, LX/00jy;-><init>(Landroid/content/Context;LX/00Pa;)V

    .line 300
    .line 301
    .line 302
    sput-object v0, LX/00jy;->A04:LX/00jy;

    .line 303
    .line 304
    :cond_7
    const v0, 0x48b07bb

    .line 305
    .line 306
    .line 307
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 308
    :catchall_5
    move-exception v2

    .line 309
    :try_start_9
    const-string/jumbo v1, "lacrima"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "Unable to install content provider died detector"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x4323399c

    .line 328
    .line 329
    .line 330
    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 331
    :catchall_6
    move-exception v1

    .line 332
    const v0, 0x6daa1028

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_3
    :try_start_a
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v0, LX/00jw;->A02:LX/00jw;

    .line 341
    .line 342
    if-nez v0, :cond_8

    .line 343
    .line 344
    new-instance v0, LX/00jw;

    .line 345
    .line 346
    invoke-direct {v0, v1}, LX/00jw;-><init>(LX/00Pa;)V

    .line 347
    .line 348
    .line 349
    sput-object v0, LX/00jw;->A02:LX/00jw;

    .line 350
    .line 351
    :cond_8
    const v0, -0x350f67ac    # -7883818.0f

    .line 352
    .line 353
    .line 354
    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 355
    :catchall_7
    move-exception v2

    .line 356
    :try_start_b
    const-string/jumbo v1, "lacrima"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "Unable to install system binder died detector"

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    const v0, -0x5d45dfeb

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    :goto_4
    const v0, 0x4fa3b145
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :catchall_8
    move-exception v1

    .line 386
    const v0, 0x7972b690

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catchall_9
    move-exception v1

    .line 391
    const v0, -0x3ac02f9f

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 395
    .line 396
    .line 397
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
