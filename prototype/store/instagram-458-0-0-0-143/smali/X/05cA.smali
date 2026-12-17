.class public final LX/05cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# static fields
.field public static final A00:LX/05cA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05cA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05cA;->A00:LX/05cA;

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

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget-object v0, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/05ca;->A00()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, LX/02ku;->A03:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v0, LX/06b3;->A00:LX/06b3;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final A01(LX/01za;)V
    .locals 8

    .line 0
    const-string v3, "IgSplashAliasBackgroundListener"

    .line 1
    .line 2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v6, LX/02ny;->A03:LX/02ny;

    .line 7
    .line 8
    const-wide v0, 0x411637000079ccL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_8

    .line 20
    .line 21
    invoke-static {}, LX/05ca;->A00()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-static {}, LX/02ku;->A05()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, LX/01za;->hasEnded()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_8

    .line 42
    .line 43
    :try_start_0
    sget-object v0, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide v0, 0x411637000279cdL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v7, 0x0

    .line 76
    const-string/jumbo v0, "android.intent.action.MAIN"

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "android.intent.category.HOME"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/high16 v0, 0x10000

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 107
    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    iget-object v0, v4, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 111
    .line 112
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 113
    .line 114
    and-int/lit16 v0, v0, 0x81

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-wide v0, 0x431637000107ceL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 128
    .line 129
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    new-array v1, v0, [C

    .line 138
    .line 139
    const/16 v0, 0x2c

    .line 140
    .line 141
    aput-char v0, v1, v7

    .line 142
    .line 143
    invoke-static {v2, v1, v7}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v0, v1, Ljava/util/Collection;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    :cond_0
    :goto_0
    sget-object v2, LX/01wh;->A04:LX/01wh;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    sget-object v0, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v1, v2

    .line 209
    check-cast v1, LX/01wh;

    .line 210
    .line 211
    sget-object v0, LX/01wh;->A04:LX/01wh;

    .line 212
    .line 213
    if-eq v1, v0, :cond_3

    .line 214
    .line 215
    invoke-virtual {v1, v5}, LX/01wh;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    :goto_1
    check-cast v2, LX/01wh;

    .line 222
    .line 223
    if-nez v2, :cond_5

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_4
    const/4 v2, 0x0

    .line 227
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    :catch_0
    move-exception v1

    .line 229
    :try_start_1
    const-string v0, "Failed to select the splash launcher alias"

    .line 230
    .line 231
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, LX/01wh;->A04:LX/01wh;

    .line 235
    .line 236
    :cond_5
    :goto_2
    invoke-virtual {p0}, LX/01za;->hasEnded()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 243
    .line 244
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, p0, :cond_8

    .line 255
    .line 256
    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v0, LX/09D8;->A00:LX/09D8;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, LX/09D8;->A00(Landroid/content/Context;LX/01wh;)V

    .line 267
    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 275
    .line 276
    if-eqz p0, :cond_8

    .line 277
    .line 278
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v2, LX/02ny;->A04:LX/02ny;

    .line 283
    .line 284
    const-wide v0, 0x81162f000079baL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-wide v0, 0x411637000379ceL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 307
    .line 308
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 315
    .line 316
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    const v1, 0x3d3a0001

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, "snapshot"

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 337
    .line 338
    :try_start_2
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    const-string/jumbo v0, "android.intent.action.MAIN"

    .line 345
    .line 346
    .line 347
    new-instance v1, Landroid/content/Intent;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, "android.intent.category.LAUNCHER"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 405
    .line 406
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 407
    .line 408
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_6
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-array v0, v5, [Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, [Ljava/lang/String;

    .line 429
    .line 430
    const-string/jumbo v0, "enabled_aliases"

    .line 431
    .line 432
    .line 433
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v0, 0x2

    .line 438
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 439
    .line 440
    .line 441
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    :catch_1
    move-exception v2

    .line 443
    const/4 v0, 0x3

    .line 444
    :try_start_3
    invoke-interface {v4, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, "IgLauncherStateSnapshotLogger"

    .line 448
    .line 449
    const-string v0, "Failed to collect enabled launcher aliases"

    .line 450
    .line 451
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    .line 453
    .line 454
    :cond_7
    :goto_4
    :try_start_4
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 463
    :catch_2
    move-exception v1

    .line 464
    const-string v0, "Failed to reconcile the splash launcher alias"

    .line 465
    .line 466
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_8
    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/05cA;->A01(LX/01za;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method
