.class public final LX/04wu;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppBackgroundListenerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 16

    .line 0
    sget-object v4, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v11, v4, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v11, :cond_0

    .line 5
    .line 6
    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    :cond_0
    sget-object v1, LX/04wx;->A00:LX/04wy;

    .line 11
    .line 12
    sget-object v10, LX/01xg;->A01:LX/01xm;

    .line 13
    .line 14
    invoke-virtual {v10}, LX/01xm;->A00()LX/01xg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 23
    .line 24
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 29
    .line 30
    :cond_1
    const-class v0, LX/01za;

    .line 31
    .line 32
    new-instance v1, LX/01yb;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-interface {v3, v4, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v0, :cond_12

    .line 50
    .line 51
    check-cast v5, LX/07Dc;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-wide v0, 0x81130500006abaL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, LX/0myS;->A05:LX/0myS;

    .line 73
    .line 74
    invoke-virtual {v0, v11}, LX/0myS;->A02(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    sget-object v6, LX/04AL;->A0G:LX/04AM;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-wide v0, 0x81086800612ee6L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    :cond_3
    const/4 v4, 0x0

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    :cond_4
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-wide v0, 0x8109c200123841L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v0, 0x1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    :cond_6
    invoke-virtual {v6, v4, v0}, LX/04AM;->A03(ZZ)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-wide v0, 0x81086800dd2f33L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 137
    .line 138
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/16 v1, 0x1a

    .line 145
    .line 146
    new-instance v0, LX/07w5;

    .line 147
    .line 148
    invoke-direct {v0, v11, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, LX/04xA;->A00:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    :cond_7
    const/16 v0, 0x7e

    .line 154
    .line 155
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v0, LX/04xb;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v6, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v0, LX/08eB;

    .line 169
    .line 170
    invoke-direct {v0, v2}, LX/08eB;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-wide v0, 0x810f600000567bL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    move-object v3, v4

    .line 188
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    new-instance v0, LX/04yk;

    .line 197
    .line 198
    invoke-direct {v0, v11, v4}, LX/04yk;-><init>(Landroid/content/Context;LX/0tym;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    const-wide v0, 0x810f6c00005710L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    new-instance v0, LX/0dyM;

    .line 216
    .line 217
    invoke-direct {v0, v11, v4}, LX/0dyM;-><init>(Landroid/content/Context;LX/0tym;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance v0, LX/04ys;

    .line 224
    .line 225
    invoke-direct {v0, v11, v4}, LX/04ys;-><init>(Landroid/content/Context;LX/0tym;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-wide v0, 0x8114f30000755dL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    new-instance v0, LX/08dZ;

    .line 243
    .line 244
    invoke-direct {v0, v11, v2}, LX/08dZ;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    const-wide v0, 0x20810787000628f7L    # 4.064355044926265E-152

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    const-wide v0, 0x81109f00015e18L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/4 v8, 0x0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    :cond_b
    const/4 v8, 0x1

    .line 274
    :cond_c
    const-wide v0, 0x810588000a19c1L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    if-eqz v8, :cond_e

    .line 286
    .line 287
    :cond_d
    new-instance v0, LX/04zp;

    .line 288
    .line 289
    invoke-direct {v0, v11, v4, v8}, LX/04zp;-><init>(Landroid/content/Context;LX/0tym;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_e
    sget-boolean v0, LX/04yc;->A0A:Z

    .line 296
    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    invoke-virtual {v10}, LX/01xm;->A00()LX/01xg;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v0, LX/05A8;

    .line 304
    .line 305
    invoke-direct {v0}, LX/05A8;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 309
    .line 310
    .line 311
    new-instance v0, LX/05AC;

    .line 312
    .line 313
    invoke-direct {v0}, LX/05AC;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 317
    .line 318
    .line 319
    new-instance v0, LX/05AG;

    .line 320
    .line 321
    invoke-direct {v0}, LX/05AG;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 325
    .line 326
    .line 327
    new-instance v0, LX/05AK;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 333
    .line 334
    .line 335
    :cond_f
    invoke-virtual {v10}, LX/01xm;->A00()LX/01xg;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v12, LX/05AN;->A00:LX/05AN;

    .line 340
    .line 341
    if-eqz v5, :cond_11

    .line 342
    .line 343
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-wide v0, 0x810b63000040daL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 353
    .line 354
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    :goto_1
    sget-object v1, LX/05a3;->A05:LX/05aC;

    .line 361
    .line 362
    const-string/jumbo v0, "log_in"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v9, :cond_10

    .line 370
    .line 371
    const/16 v1, 0x3b

    .line 372
    .line 373
    new-instance v0, LX/0BR3;

    .line 374
    .line 375
    invoke-direct {v0, v3, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    new-instance v13, LX/017N;

    .line 379
    .line 380
    invoke-direct {v13, v7, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    :goto_2
    const-wide/16 v14, 0x5460

    .line 384
    .line 385
    new-instance v10, LX/05bp;

    .line 386
    .line 387
    invoke-direct/range {v10 .. v15}, LX/05bp;-><init>(Landroid/content/Context;LX/0WmO;LX/0VUU;J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v10, v2}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, LX/05cA;->A00(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_10
    invoke-virtual {v3}, LX/0GYC;->A05()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v13, LX/017J;

    .line 402
    .line 403
    invoke-direct {v13, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_11
    const/4 v9, 0x0

    .line 408
    goto :goto_1

    .line 409
    :cond_12
    move-object v5, v7

    .line 410
    goto/16 :goto_0
.end method
