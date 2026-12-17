.class public final LX/06xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mrv;


# static fields
.field public static A00:J

.field public static final A01:LX/06xw;

.field public static final A02:LX/0VUU;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A04:LX/0mWC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06xw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06xw;->A01:LX/06xw;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06xw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    new-instance v2, LX/08eN;

    .line 17
    .line 18
    invoke-direct {v2, v0}, LX/08eN;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-instance v0, LX/017N;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/06xw;->A02:LX/0VUU;

    .line 28
    .line 29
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


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v11

    .line 12
    if-eqz v11, :cond_0

    .line 13
    .line 14
    sget v0, LX/0dXI;->A00:I

    .line 15
    .line 16
    new-instance v0, LX/0viR;

    .line 17
    .line 18
    invoke-direct {v0, p2}, LX/0viR;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/0dXI;->A05(LX/0viR;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0vXn;->A00:LX/0vXn;

    .line 25
    .line 26
    sput-object v0, LX/0DXL;->A00:LX/0vXn;

    .line 27
    .line 28
    :cond_0
    new-instance v4, LX/02kd;

    .line 29
    .line 30
    invoke-direct {v4}, LX/02kd;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz v11, :cond_3

    .line 34
    .line 35
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 40
    .line 41
    const-wide v0, 0x8112ff00006a70L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-wide v0, 0x8112ff00156a7aL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    :cond_1
    sget-object v0, LX/07a9;->A0C:LX/07a9;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v0, LX/07a9;->A07:LX/07a9;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v4}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v5, LX/02kd;

    .line 80
    .line 81
    invoke-direct {v5}, LX/02kd;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v4, LX/07a9;->A0C:LX/07a9;

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 97
    .line 98
    const-wide v0, 0x8112ff00006a70L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const-wide v0, 0x8111320008620dL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object v4, LX/07a9;->A07:LX/07a9;

    .line 126
    .line 127
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 138
    .line 139
    const-wide v0, 0x8112ff00086a71L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 145
    .line 146
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    const-wide v0, 0x8111320008620dL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-static {v5}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v3, LX/02kd;

    .line 171
    .line 172
    invoke-direct {v3}, LX/02kd;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-wide v0, 0x811132000d620fL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 185
    .line 186
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    sget-object v4, LX/07aO;->A00:LX/07aO;

    .line 213
    .line 214
    :goto_0
    check-cast v4, LX/0roy;

    .line 215
    .line 216
    if-nez v11, :cond_f

    .line 217
    .line 218
    sget-object v0, LX/06xw;->A04:LX/0mWC;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, LX/0mWC;->A02()V

    .line 226
    .line 227
    .line 228
    :cond_9
    const/4 v1, 0x0

    .line 229
    sput-object v1, LX/06xw;->A04:LX/0mWC;

    .line 230
    .line 231
    sget-object v0, LX/07ab;->A00:LX/0keN;

    .line 232
    .line 233
    if-eqz v10, :cond_e

    .line 234
    .line 235
    new-instance v0, LX/07af;

    .line 236
    .line 237
    invoke-direct {v0, v4}, LX/07af;-><init>(LX/0roy;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, LX/07ab;->A01:LX/0keN;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    const/4 v10, 0x1

    .line 244
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-wide v0, 0x82113200101e3bL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 260
    .line 261
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 262
    .line 263
    .line 264
    :cond_b
    if-eqz v11, :cond_c

    .line 265
    .line 266
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-wide v0, 0x8112ff00396a91L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/4 v0, 0x1

    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    :cond_c
    const/4 v0, 0x0

    .line 291
    :cond_d
    new-instance v4, LX/0kX2;

    .line 292
    .line 293
    invoke-direct {v4, v7, v5, v3, v0}, LX/0kX2;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_e
    sput-object v1, LX/07ab;->A01:LX/0keN;

    .line 298
    .line 299
    return-void

    .line 300
    :cond_f
    sget-object v3, LX/07aE;->A05:LX/07aE;

    .line 301
    .line 302
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-wide v0, 0x82113200011e39L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 312
    .line 313
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v5, LX/017L;

    .line 322
    .line 323
    invoke-direct {v5, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, LX/07aE;->A02:LX/07aE;

    .line 327
    .line 328
    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-wide v0, 0x82113200021e3aL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 338
    .line 339
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v0, LX/017L;

    .line 348
    .line 349
    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v5, v0}, [LX/017L;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v0, LX/06xw;->A04:LX/0mWC;

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v0}, LX/0mWC;->A02()V

    .line 365
    .line 366
    .line 367
    :cond_10
    sget-object v0, LX/06xw;->A02:LX/0VUU;

    .line 368
    .line 369
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroid/os/Handler;

    .line 374
    .line 375
    new-instance v0, LX/0mWC;

    .line 376
    .line 377
    invoke-direct {v0, v1, v4, v2}, LX/0mWC;-><init>(Landroid/os/Handler;LX/0roy;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, LX/06xw;->A04:LX/0mWC;

    .line 381
    .line 382
    sput-object v0, LX/07ab;->A01:LX/0keN;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    sget-object v0, LX/06xw;->A04:LX/0mWC;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LX/0mWC;->A02()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v4, 0x0

    .line 11
    sput-object v4, LX/06xw;->A04:LX/0mWC;

    .line 12
    .line 13
    sput-object v4, LX/07ab;->A01:LX/0keN;

    .line 14
    .line 15
    sget-object v0, LX/07al;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/07al;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    sput-object v4, LX/0DXL;->A00:LX/0vXn;

    .line 27
    .line 28
    sget-object v2, LX/0dXI;->A09:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    sget-object v1, LX/0dXI;->A0F:LX/0twK;

    .line 32
    .line 33
    sput-object v4, LX/0dXI;->A0F:LX/0twK;

    .line 34
    .line 35
    sput-object v4, LX/0dXI;->A02:LX/0viR;

    .line 36
    .line 37
    sget v0, LX/0dXI;->A00:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    sput v0, LX/0dXI;->A00:I

    .line 42
    .line 43
    sput-boolean v3, LX/0dXI;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v1, LX/0twK;->A00:LX/0viR;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, LX/0viR;->A00()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2

    .line 58
    throw v0
.end method
