.class public final LX/04ya;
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
    const-string/jumbo v0, "PluginInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 9

    .line 0
    sget-object v5, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v4, v5, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    sget-object v1, LX/01vc;->A02:LX/0MA5;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, LX/01vc;->A01:LX/01ve;

    .line 16
    .line 17
    :cond_1
    const-class v7, LX/01za;

    .line 18
    .line 19
    new-instance v0, LX/01yb;

    .line 20
    .line 21
    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    invoke-interface {v1, v5, v0, v6}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v2, LX/07Dc;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-wide v0, 0x810a8d00063c15L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput-boolean v0, LX/04yc;->A09:Z

    .line 57
    .line 58
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-wide v0, 0x810a8d00023c11L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput-boolean v0, LX/04yc;->A04:Z

    .line 74
    .line 75
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-wide v0, 0x810a8d00033c12L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput-boolean v0, LX/04yc;->A01:Z

    .line 91
    .line 92
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-wide v0, 0x810a8d00043c13L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sput-boolean v0, LX/04yc;->A08:Z

    .line 108
    .line 109
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-wide v0, 0x810a8d00053c14L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 119
    .line 120
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sput-boolean v0, LX/04yc;->A05:Z

    .line 125
    .line 126
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-wide v0, 0x810a8d00073c16L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sput-boolean v0, LX/04yc;->A02:Z

    .line 142
    .line 143
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-wide v0, 0x810a8d00093c17L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 153
    .line 154
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sput-boolean v0, LX/04yc;->A07:Z

    .line 159
    .line 160
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-wide v0, 0x810a8d000a3c18L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 170
    .line 171
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sput-boolean v0, LX/04yc;->A03:Z

    .line 176
    .line 177
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-wide v0, 0x810a8d000b3c19L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 187
    .line 188
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sput-boolean v0, LX/04yc;->A06:Z

    .line 193
    .line 194
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-wide v0, 0x810a8d000d3c1bL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 204
    .line 205
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sput-boolean v0, LX/04yc;->A00:Z

    .line 210
    .line 211
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const-wide v0, 0x810a8d000c3c1aL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sput-boolean v0, LX/04yc;->A0A:Z

    .line 227
    .line 228
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-wide v0, 0x81167100037aa8L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 238
    .line 239
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sput-boolean v0, LX/04yc;->A0B:Z

    .line 244
    .line 245
    :cond_2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 246
    .line 247
    const-wide/16 v0, 0x1

    .line 248
    .line 249
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    const v1, -0x56a0e7fe

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "attachPluginImplementations"

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :try_start_0
    new-instance v0, LX/04ye;

    .line 265
    .line 266
    invoke-direct {v0}, LX/04ye;-><init>()V

    .line 267
    .line 268
    .line 269
    sput-object v0, LX/0QWt;->A00:LX/0QWt;

    .line 270
    .line 271
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    new-instance v0, LX/05br;

    .line 277
    .line 278
    invoke-direct {v0, v4}, LX/05br;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, LX/07q1;->A00:LX/07q1;

    .line 282
    .line 283
    sget-boolean v0, LX/04yc;->A0B:Z

    .line 284
    .line 285
    if-nez v0, :cond_4

    .line 286
    .line 287
    new-instance v0, LX/05db;

    .line 288
    .line 289
    invoke-direct {v0}, LX/05db;-><init>()V

    .line 290
    .line 291
    .line 292
    sput-object v0, LX/05dc;->A00:LX/05db;

    .line 293
    .line 294
    :cond_4
    new-instance v0, LX/05dd;

    .line 295
    .line 296
    invoke-direct {v0}, LX/05dd;-><init>()V

    .line 297
    .line 298
    .line 299
    sput-object v0, LX/0M09;->A00:LX/0M09;

    .line 300
    .line 301
    sget-boolean v0, LX/04yc;->A0B:Z

    .line 302
    .line 303
    if-nez v0, :cond_5

    .line 304
    .line 305
    new-instance v0, LX/05di;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    sput-object v0, LX/05di;->A01:LX/05di;

    .line 311
    .line 312
    :cond_5
    sget-object v0, LX/05dj;->A00:LX/05dj;

    .line 313
    .line 314
    sput-object v0, LX/05dl;->A00:LX/0Ea2;

    .line 315
    .line 316
    sget-object v1, LX/01vc;->A02:LX/0MA5;

    .line 317
    .line 318
    if-nez v1, :cond_6

    .line 319
    .line 320
    sget-object v1, LX/01vc;->A01:LX/01ve;

    .line 321
    .line 322
    :cond_6
    new-instance v0, LX/01yb;

    .line 323
    .line 324
    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v5, v0, v6}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, LX/01za;

    .line 336
    .line 337
    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-wide v0, 0x810be9000043d5L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 351
    .line 352
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_7

    .line 357
    .line 358
    invoke-static {}, LX/04yg;->A00()V

    .line 359
    .line 360
    .line 361
    :cond_7
    sget-object v0, LX/04ir;->A03:LX/04is;

    .line 362
    .line 363
    invoke-virtual {v0, v4}, LX/04is;->A01(Landroid/content/Context;)LX/04ir;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    sput-object v0, LX/08Bd;->A00:LX/08Bd;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    .line 372
    :catch_0
    const-wide/16 v0, 0x1

    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    const v0, -0x3891810b

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 384
    .line 385
    .line 386
    :cond_8
    return-void

    .line 387
    :catchall_0
    move-exception v1

    .line 388
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    const v0, 0x39821af0

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 398
    .line 399
    .line 400
    :cond_9
    throw v1
.end method
