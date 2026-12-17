.class public final LX/01zm;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A02:LX/0Nhb;

.field public static final A03:LX/0Nhb;


# instance fields
.field public final A00:LX/01yw;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01zo;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zm;->A03:LX/0Nhb;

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
    sput-object v0, LX/01zm;->A02:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/01yw;LX/0VUU;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zm;->A00:LX/01yw;

    .line 4
    .line 5
    iput-object p2, p0, LX/01zm;->A01:LX/0VUU;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "HttpServiceInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 20

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    check-cast v13, LX/01za;

    .line 25
    .line 26
    iget-object v8, v2, LX/07Da;->A00:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    iget-object v0, v1, LX/01zm;->A00:LX/01yw;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, LX/01yw;->A00()LX/0FtO;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LX/02rA;

    .line 45
    .line 46
    :goto_0
    iget-object v0, v1, LX/01zm;->A01:LX/0VUU;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, LX/01zc;

    .line 53
    .line 54
    new-instance v6, LX/02ts;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x368c

    .line 60
    .line 61
    const/16 v1, 0x368d

    .line 62
    .line 63
    new-instance v4, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 64
    .line 65
    invoke-direct {v4, v3, v1}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v0, LX/02tt;

    .line 69
    .line 70
    invoke-direct {v0, v4, v6}, LX/02tt;-><init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;LX/02ts;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/02tt;->A0D:LX/02tt;

    .line 74
    .line 75
    sget-object v0, LX/02ua;->A00:LX/06Vx;

    .line 76
    .line 77
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 84
    .line 85
    invoke-direct {v0, v3, v1}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;-><init>(II)V

    .line 86
    .line 87
    .line 88
    new-instance v3, LX/03hi;

    .line 89
    .line 90
    invoke-direct {v3, v0, v6}, LX/02tt;-><init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;LX/02ts;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    new-instance v0, LX/0OvA;

    .line 95
    .line 96
    invoke-direct {v0, v3, v1}, LX/0OvA;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    .line 100
    .line 101
    .line 102
    sput-object v3, LX/03hi;->A02:LX/03hi;

    .line 103
    .line 104
    :cond_2
    new-instance v0, LX/02ub;

    .line 105
    .line 106
    invoke-direct {v0, v4}, LX/02ub;-><init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, LX/02ub;->A03:LX/02ub;

    .line 110
    .line 111
    sput-object v5, LX/02ud;->A00:LX/01zc;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v0, 0x1

    .line 115
    sput-boolean v0, LX/02ue;->A01:Z

    .line 116
    .line 117
    new-instance v11, LX/02ug;

    .line 118
    .line 119
    invoke-direct {v11, v5, v13}, LX/02ug;-><init>(LX/01zc;LX/01za;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, LX/02uh;->A00:LX/06Vx;

    .line 123
    .line 124
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    long-to-int v4, v0

    .line 129
    new-instance v15, LX/02ui;

    .line 130
    .line 131
    invoke-direct {v15, v4}, LX/02ui;-><init>(I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, LX/02um;->A01:LX/06Vx;

    .line 135
    .line 136
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int v6, v0

    .line 141
    sget-object v0, LX/02um;->A00:LX/06Vx;

    .line 142
    .line 143
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    long-to-int v5, v0

    .line 148
    new-instance v4, LX/02un;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/02uo;->A00:LX/06Vx;

    .line 154
    .line 155
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-instance v1, LX/02up;

    .line 160
    .line 161
    invoke-direct {v1, v4, v6, v5, v0}, LX/02up;-><init>(LX/02un;IIZ)V

    .line 162
    .line 163
    .line 164
    instance-of v4, v13, Lcom/instagram/common/session/UserSession;

    .line 165
    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    move-object v0, v13

    .line 169
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 170
    .line 171
    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    :cond_3
    const/16 v17, 0x0

    .line 180
    .line 181
    :cond_4
    sget-object v0, LX/02ur;->A00:LX/06Vx;

    .line 182
    .line 183
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    sget-object v0, LX/02us;->A01:LX/06Vx;

    .line 188
    .line 189
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    sget-object v0, LX/02us;->A00:LX/06Vx;

    .line 194
    .line 195
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 196
    .line 197
    .line 198
    new-instance v10, LX/02ut;

    .line 199
    .line 200
    move-object v14, v10

    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    invoke-direct/range {v14 .. v19}, LX/02ut;-><init>(LX/02ui;LX/02up;ZZZ)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    const/16 v1, 0x1e

    .line 212
    .line 213
    new-instance v0, LX/07w5;

    .line 214
    .line 215
    invoke-direct {v0, v13, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    sput-object v0, LX/01zo;->A05:Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-static {v8}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0xa

    .line 224
    .line 225
    new-instance v0, LX/07w0;

    .line 226
    .line 227
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    sput-object v0, LX/01zo;->A06:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    sget-object v1, LX/02uv;->A04:LX/02uw;

    .line 233
    .line 234
    monitor-enter v1

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    const/16 v1, 0xb

    .line 237
    .line 238
    new-instance v0, LX/0HFq;

    .line 239
    .line 240
    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    const/4 v2, 0x0

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :goto_2
    :try_start_0
    sget-object v9, LX/02uv;->A03:LX/02uv;

    .line 248
    .line 249
    if-nez v9, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 250
    .line 251
    :try_start_1
    new-instance v9, LX/02uv;

    .line 252
    .line 253
    invoke-direct {v9}, LX/02uv;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v9, LX/02uv;->A03:LX/02uv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 257
    .line 258
    :cond_7
    monitor-exit v1

    .line 259
    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, LX/02ux;->A00:LX/06Vx;

    .line 263
    .line 264
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v7, LX/02uy;

    .line 269
    .line 270
    invoke-direct {v7, v0}, LX/02uy;-><init>(Z)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-wide v0, 0x8109c200053838L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 283
    .line 284
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    new-instance v0, LX/02uz;

    .line 289
    .line 290
    invoke-direct {v0, v1}, LX/02uz;-><init>(Z)V

    .line 291
    .line 292
    .line 293
    new-instance v12, LX/02va;

    .line 294
    .line 295
    invoke-direct {v12, v0, v7}, LX/02va;-><init>(LX/02uz;LX/02uy;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, LX/02vb;

    .line 299
    .line 300
    invoke-direct/range {v7 .. v13}, LX/02vb;-><init>(Landroid/content/Context;LX/02uv;LX/02ut;LX/02ug;LX/02va;LX/07Cy;)V

    .line 301
    .line 302
    .line 303
    sput-object v7, LX/01zo;->A01:Lcom/google/common/base/Supplier;

    .line 304
    .line 305
    sput-object v5, LX/01zo;->A04:LX/01zo;

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    move-object v0, v13

    .line 310
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 311
    .line 312
    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    new-instance v0, LX/0g9k;

    .line 319
    .line 320
    invoke-direct {v0}, LX/0g9k;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v5, LX/0kLV;

    .line 324
    .line 325
    invoke-direct {v5, v0}, LX/0kLV;-><init>(LX/0j3Z;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    sput-object v5, LX/01zo;->A02:LX/0kLV;

    .line 329
    .line 330
    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-wide v0, 0x8104ee001e1622L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 340
    .line 341
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    new-instance v3, LX/02vc;

    .line 346
    .line 347
    invoke-direct {v3, v2, v13, v0}, LX/02vc;-><init>(LX/02rA;LX/01za;Z)V

    .line 348
    .line 349
    .line 350
    sget-object v1, LX/02vd;->A00:LX/02vd;

    .line 351
    .line 352
    monitor-enter v1

    .line 353
    :try_start_2
    sget-object v0, LX/02vd;->A01:LX/02hg;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, LX/02hg;->Ap8(LX/01rr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    .line 357
    .line 358
    monitor-exit v1

    .line 359
    sget-object v0, LX/01zt;->A03:LX/06Vx;

    .line 360
    .line 361
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_9

    .line 366
    .line 367
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 368
    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 372
    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    :goto_3
    new-instance v0, LX/02ve;

    .line 376
    .line 377
    invoke-direct {v0, v13}, LX/02ve;-><init>(LX/01za;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    return-void

    .line 384
    :cond_a
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_3

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 391
    throw v0

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 396
    throw v0
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
