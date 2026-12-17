.class public final LX/08vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0d:LX/08xj;


# instance fields
.field public A00:J

.field public A01:LX/01uh;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/00Ab;

.field public final A0A:LX/08fE;

.field public final A0B:LX/0Rt4;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/07Vd;

.field public final A0E:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

.field public final A0F:LX/011a;

.field public final A0G:LX/0lK8;

.field public final A0H:LX/0lK8;

.field public final A0I:LX/011q;

.field public final A0J:LX/0Jzw;

.field public final A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public final A0L:LX/0m1J;

.field public final A0M:LX/0tMy;

.field public final A0N:LX/0WlW;

.field public final A0O:LX/012C;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/02xy;

.field public final A0U:LX/02xy;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:LX/03p9;

.field public final A0a:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

.field public final A0b:LX/0lTW;

.field public volatile A0c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v1, LX/08wa;->A0C:LX/08wa;

    .line 1
    .line 2
    new-instance v0, LX/08wo;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/08wo;-><init>(LX/08wa;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, LX/08wv;

    .line 8
    .line 9
    invoke-direct {v3, v0}, LX/08wv;-><init>(LX/0pzD;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LX/08xa;->A00:LX/08xa;

    .line 13
    .line 14
    const-string/jumbo v1, "productive_pauses"

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/08xj;

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/08vy;->A0d:LX/08xj;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 47

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    iput-object v11, v12, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const/16 v0, 0x4025

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v11, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v12, LX/08vy;->A09:LX/00Ab;

    .line 20
    .line 21
    invoke-static {}, LX/08vy;->A07()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iput-boolean v9, v12, LX/08vy;->A0Y:Z

    .line 26
    .line 27
    iput-boolean v9, v12, LX/08vy;->A0V:Z

    .line 28
    .line 29
    invoke-static {}, LX/08vy;->A06()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput-boolean v5, v12, LX/08vy;->A0W:Z

    .line 34
    .line 35
    const/16 v0, 0x3c

    .line 36
    .line 37
    new-instance v1, LX/08fX;

    .line 38
    .line 39
    invoke-direct {v1, v11, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-class v0, LX/0PsK;

    .line 43
    .line 44
    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0PsK;

    .line 53
    .line 54
    iget-boolean v4, v0, LX/0PsK;->A00:Z

    .line 55
    .line 56
    iput-boolean v4, v12, LX/08vy;->A0X:Z

    .line 57
    .line 58
    new-instance v0, LX/011a;

    .line 59
    .line 60
    invoke-direct {v0}, LX/011a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v12, LX/08vy;->A0F:LX/011a;

    .line 64
    .line 65
    new-instance v0, LX/0lK8;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v12, LX/08vy;->A0G:LX/0lK8;

    .line 71
    .line 72
    new-instance v0, LX/0lK8;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v12, LX/08vy;->A0H:LX/0lK8;

    .line 78
    .line 79
    const/16 v0, 0x34

    .line 80
    .line 81
    new-instance v1, LX/08dG;

    .line 82
    .line 83
    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    new-instance v0, LX/017N;

    .line 88
    .line 89
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v12, LX/08vy;->A0S:LX/0VUU;

    .line 93
    .line 94
    new-instance v0, LX/08fE;

    .line 95
    .line 96
    invoke-direct {v0, v12, v10}, LX/08fE;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v12, LX/08vy;->A0A:LX/08fE;

    .line 100
    .line 101
    const-string/jumbo v0, "waiting"

    .line 102
    .line 103
    .line 104
    iput-object v0, v12, LX/08vy;->A0c:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, LX/02xy;

    .line 107
    .line 108
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v12, LX/08vy;->A0U:LX/02xy;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, v12, LX/08vy;->A0Q:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v0, LX/02xy;

    .line 121
    .line 122
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v12, LX/08vy;->A0T:LX/02xy;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v12, LX/08vy;->A0P:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, LX/012C;

    .line 135
    .line 136
    invoke-direct {v0}, LX/012C;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v12, LX/08vy;->A0O:LX/012C;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v0, Landroid/os/Handler;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v12, LX/08vy;->A08:Landroid/os/Handler;

    .line 151
    .line 152
    new-instance v0, LX/011q;

    .line 153
    .line 154
    invoke-direct {v0}, LX/011q;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v12, LX/08vy;->A0I:LX/011q;

    .line 158
    .line 159
    sget-object v1, LX/011d;->A00:LX/011d;

    .line 160
    .line 161
    new-instance v0, LX/0WlW;

    .line 162
    .line 163
    invoke-direct {v0, v1}, LX/0WlW;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v12, LX/08vy;->A0N:LX/0WlW;

    .line 167
    .line 168
    const/16 v6, 0x8

    .line 169
    .line 170
    new-instance v7, LX/07z3;

    .line 171
    .line 172
    invoke-direct {v7, v12, v6}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x9

    .line 176
    .line 177
    new-instance v2, LX/07z3;

    .line 178
    .line 179
    invoke-direct {v2, v12, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0x26

    .line 183
    .line 184
    new-instance v1, LX/08BN;

    .line 185
    .line 186
    invoke-direct {v1, v3}, LX/08BN;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v28, LX/0lTW;

    .line 190
    .line 191
    move-object/from16 v0, v28

    .line 192
    .line 193
    invoke-direct {v0, v1, v7, v2, v4}, LX/0lTW;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v12, LX/08vy;->A0b:LX/0lTW;

    .line 197
    .line 198
    new-instance v1, LX/08cQ;

    .line 199
    .line 200
    invoke-direct {v1, v11, v6}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const-class v0, LX/0GmW;

    .line 204
    .line 205
    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LX/0GmW;

    .line 214
    .line 215
    iget-object v0, v0, LX/0GmW;->A00:LX/0tMy;

    .line 216
    .line 217
    iput-object v0, v12, LX/08vy;->A0M:LX/0tMy;

    .line 218
    .line 219
    const/16 v27, 0x3

    .line 220
    .line 221
    new-instance v6, LX/08cQ;

    .line 222
    .line 223
    move/from16 v0, v27

    .line 224
    .line 225
    invoke-direct {v6, v12, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 229
    .line 230
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 235
    .line 236
    const/16 v1, 0x25

    .line 237
    .line 238
    new-instance v0, LX/08cU;

    .line 239
    .line 240
    invoke-direct {v0, v12, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    new-instance v35, LX/0fDc;

    .line 244
    .line 245
    move-object/from16 v36, v2

    .line 246
    .line 247
    move-object/from16 v37, v6

    .line 248
    .line 249
    move-object/from16 v38, v0

    .line 250
    .line 251
    move/from16 v39, v5

    .line 252
    .line 253
    move/from16 v40, v4

    .line 254
    .line 255
    invoke-direct/range {v35 .. v40}, LX/0fDc;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 256
    .line 257
    .line 258
    new-instance v5, LX/08cU;

    .line 259
    .line 260
    invoke-direct {v5, v12, v3}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x4

    .line 264
    new-instance v4, LX/08cQ;

    .line 265
    .line 266
    invoke-direct {v4, v12, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    sget-object v3, LX/011t;->A00:LX/011t;

    .line 270
    .line 271
    const/16 v0, 0x36

    .line 272
    .line 273
    new-instance v2, LX/08dG;

    .line 274
    .line 275
    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v26, LX/0kFe;

    .line 279
    .line 280
    move-object/from16 v0, v26

    .line 281
    .line 282
    invoke-direct {v0, v3, v2, v4, v5}, LX/0kFe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v4, LX/02pq;->A2f:LX/02pq;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    new-instance v25, LX/0kM4;

    .line 298
    .line 299
    const-string/jumbo v2, "productive_pause_60_90_last_shown_day_"

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, v25

    .line 303
    .line 304
    invoke-direct {v0, v3, v2}, LX/0kM4;-><init>(LX/0Nbz;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v24, LX/011p;

    .line 308
    .line 309
    move-object/from16 v0, v24

    .line 310
    .line 311
    invoke-direct {v0, v12}, LX/011p;-><init>(LX/08vy;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string/jumbo v2, "productive_pause_60_90_last_suppression_logged_day_"

    .line 323
    .line 324
    .line 325
    new-instance v23, LX/0kM4;

    .line 326
    .line 327
    move-object/from16 v0, v23

    .line 328
    .line 329
    invoke-direct {v0, v3, v2}, LX/0kM4;-><init>(LX/0Nbz;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x5

    .line 333
    new-instance v22, LX/08cQ;

    .line 334
    .line 335
    move-object/from16 v0, v22

    .line 336
    .line 337
    invoke-direct {v0, v12, v7}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x6

    .line 341
    new-instance v20, LX/08cQ;

    .line 342
    .line 343
    move-object/from16 v0, v20

    .line 344
    .line 345
    invoke-direct {v0, v12, v6}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x7

    .line 349
    new-instance v19, LX/08cQ;

    .line 350
    .line 351
    move-object/from16 v0, v19

    .line 352
    .line 353
    invoke-direct {v0, v12, v5}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    new-instance v18, LX/08BN;

    .line 357
    .line 358
    move-object/from16 v0, v18

    .line 359
    .line 360
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v17, LX/07z3;

    .line 364
    .line 365
    move-object/from16 v0, v17

    .line 366
    .line 367
    invoke-direct {v0, v12, v5}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x35

    .line 371
    .line 372
    new-instance v15, LX/08dG;

    .line 373
    .line 374
    invoke-direct {v15, v0}, LX/08dG;-><init>(I)V

    .line 375
    .line 376
    .line 377
    const/16 v0, 0xe

    .line 378
    .line 379
    new-instance v14, LX/08dO;

    .line 380
    .line 381
    invoke-direct {v14, v0}, LX/08dO;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x46

    .line 385
    .line 386
    new-instance v13, LX/08fX;

    .line 387
    .line 388
    invoke-direct {v13, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    new-instance v3, LX/08cQ;

    .line 393
    .line 394
    invoke-direct {v3, v12, v4}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    new-instance v2, LX/08cQ;

    .line 398
    .line 399
    invoke-direct {v2, v12, v10}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    const/16 v21, 0x2

    .line 403
    .line 404
    new-instance v1, LX/08cQ;

    .line 405
    .line 406
    move/from16 v0, v21

    .line 407
    .line 408
    invoke-direct {v1, v12, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    new-instance v0, LX/0m1J;

    .line 412
    .line 413
    move-object/from16 v32, v26

    .line 414
    .line 415
    move-object/from16 v33, v24

    .line 416
    .line 417
    move-object/from16 v34, v28

    .line 418
    .line 419
    move-object/from16 v36, v22

    .line 420
    .line 421
    move-object/from16 v37, v20

    .line 422
    .line 423
    move-object/from16 v38, v19

    .line 424
    .line 425
    move-object/from16 v39, v15

    .line 426
    .line 427
    move-object/from16 v40, v13

    .line 428
    .line 429
    move-object/from16 v41, v3

    .line 430
    .line 431
    move-object/from16 v42, v2

    .line 432
    .line 433
    move-object/from16 v43, v1

    .line 434
    .line 435
    move-object/from16 v44, v18

    .line 436
    .line 437
    move-object/from16 v45, v17

    .line 438
    .line 439
    move-object/from16 v46, v14

    .line 440
    .line 441
    move-object/from16 v29, v0

    .line 442
    .line 443
    move-object/from16 v30, v25

    .line 444
    .line 445
    move-object/from16 v31, v23

    .line 446
    .line 447
    invoke-direct/range {v29 .. v46}, LX/0m1J;-><init>(LX/0kM4;LX/0kM4;LX/0kFe;LX/0tMy;LX/0lTW;LX/0fDc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v12, LX/08vy;->A0L:LX/0m1J;

    .line 451
    .line 452
    new-instance v0, LX/0Rt4;

    .line 453
    .line 454
    invoke-direct {v0, v12, v4}, LX/0Rt4;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v12, LX/08vy;->A0B:LX/0Rt4;

    .line 458
    .line 459
    new-instance v0, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    .line 460
    .line 461
    invoke-direct {v0, v11}, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v12, LX/08vy;->A0E:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    .line 465
    .line 466
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 467
    .line 468
    .line 469
    move-result-object v35

    .line 470
    new-instance v13, LX/0T33;

    .line 471
    .line 472
    invoke-direct {v13, v12, v8}, LX/0T33;-><init>(LX/08vy;LX/0NAF;)V

    .line 473
    .line 474
    .line 475
    sget-object v30, LX/011n;->A00:LX/011n;

    .line 476
    .line 477
    const/16 v0, 0x3f

    .line 478
    .line 479
    new-instance v4, LX/08fX;

    .line 480
    .line 481
    invoke-direct {v4, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    const/16 v2, 0x24

    .line 485
    .line 486
    new-instance v1, LX/08cU;

    .line 487
    .line 488
    invoke-direct {v1, v12, v2}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    new-instance v0, LX/07z3;

    .line 492
    .line 493
    invoke-direct {v0, v12, v7}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    .line 497
    .line 498
    move-object/from16 v32, v1

    .line 499
    .line 500
    move-object/from16 v33, v0

    .line 501
    .line 502
    move-object/from16 v34, v13

    .line 503
    .line 504
    move-object/from16 v29, v3

    .line 505
    .line 506
    move-object/from16 v31, v4

    .line 507
    .line 508
    invoke-direct/range {v29 .. v35}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    .line 509
    .line 510
    .line 511
    iput-object v3, v12, LX/08vy;->A0a:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    .line 512
    .line 513
    invoke-static {v11}, LX/03p9;->A00(Lcom/instagram/common/session/UserSession;)LX/03p9;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v4, v12, LX/08vy;->A0Z:LX/03p9;

    .line 518
    .line 519
    sget-object v7, LX/012G;->A02:LX/012G;

    .line 520
    .line 521
    const/16 v0, 0xd

    .line 522
    .line 523
    new-instance v1, LX/08cC;

    .line 524
    .line 525
    invoke-direct {v1, v7, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    new-instance v0, LX/07Vd;

    .line 529
    .line 530
    invoke-direct {v0, v11, v1}, LX/07Vd;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v12, LX/08vy;->A0D:LX/07Vd;

    .line 534
    .line 535
    new-instance v0, LX/0Jzw;

    .line 536
    .line 537
    invoke-direct {v0, v11}, LX/0Jzw;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v12, LX/08vy;->A0J:LX/0Jzw;

    .line 541
    .line 542
    const/16 v0, 0x44

    .line 543
    .line 544
    new-instance v1, LX/08fX;

    .line 545
    .line 546
    invoke-direct {v1, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    new-instance v20, LX/0kNm;

    .line 550
    .line 551
    move-object/from16 v0, v20

    .line 552
    .line 553
    invoke-direct {v0, v1}, LX/0kNm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    new-instance v19, LX/0lK3;

    .line 557
    .line 558
    move/from16 v1, v27

    .line 559
    .line 560
    move-object/from16 v0, v19

    .line 561
    .line 562
    invoke-direct {v0, v8, v8, v8, v1}, LX/0lK3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 563
    .line 564
    .line 565
    const/16 v1, 0xc

    .line 566
    .line 567
    new-instance v18, LX/08cC;

    .line 568
    .line 569
    move-object/from16 v0, v18

    .line 570
    .line 571
    invoke-direct {v0, v3, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    new-instance v17, LX/08eF;

    .line 575
    .line 576
    move-object/from16 v0, v17

    .line 577
    .line 578
    invoke-direct {v0, v3, v6}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    const/16 v0, 0x17

    .line 582
    .line 583
    new-instance v7, LX/08fB;

    .line 584
    .line 585
    invoke-direct {v7, v3, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    new-instance v11, LX/08eF;

    .line 589
    .line 590
    invoke-direct {v11, v4, v5}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    if-eqz v9, :cond_0

    .line 594
    .line 595
    const/16 v1, 0x18

    .line 596
    .line 597
    new-instance v16, LX/0237;

    .line 598
    .line 599
    move-object/from16 v0, v16

    .line 600
    .line 601
    invoke-direct {v0, v12, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    :cond_0
    new-instance v14, LX/011o;

    .line 605
    .line 606
    invoke-direct {v14, v12}, LX/011o;-><init>(LX/08vy;)V

    .line 607
    .line 608
    .line 609
    const/16 v0, 0x45

    .line 610
    .line 611
    new-instance v13, LX/08fX;

    .line 612
    .line 613
    invoke-direct {v13, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    new-instance v9, LX/08hK;

    .line 617
    .line 618
    move/from16 v0, v21

    .line 619
    .line 620
    invoke-direct {v9, v12, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    new-instance v15, LX/08hK;

    .line 624
    .line 625
    invoke-direct {v15, v12, v10}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    const/16 v0, 0x40

    .line 629
    .line 630
    new-instance v10, LX/08fX;

    .line 631
    .line 632
    invoke-direct {v10, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    const/16 v0, 0x41

    .line 636
    .line 637
    new-instance v5, LX/08fX;

    .line 638
    .line 639
    invoke-direct {v5, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 640
    .line 641
    .line 642
    const/16 v0, 0x23

    .line 643
    .line 644
    new-instance v4, LX/08BN;

    .line 645
    .line 646
    invoke-direct {v4, v0}, LX/08BN;-><init>(I)V

    .line 647
    .line 648
    .line 649
    new-instance v3, LX/08BN;

    .line 650
    .line 651
    invoke-direct {v3, v2}, LX/08BN;-><init>(I)V

    .line 652
    .line 653
    .line 654
    new-instance v2, LX/07z3;

    .line 655
    .line 656
    invoke-direct {v2, v12, v6}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    const/16 v0, 0x42

    .line 660
    .line 661
    new-instance v6, LX/08fX;

    .line 662
    .line 663
    invoke-direct {v6, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    const/16 v0, 0x43

    .line 667
    .line 668
    new-instance v1, LX/08fX;

    .line 669
    .line 670
    invoke-direct {v1, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    .line 674
    .line 675
    move-object/from16 v29, v5

    .line 676
    .line 677
    move-object/from16 v30, v6

    .line 678
    .line 679
    move-object/from16 v31, v1

    .line 680
    .line 681
    move-object/from16 v32, v18

    .line 682
    .line 683
    move-object/from16 v33, v4

    .line 684
    .line 685
    move-object/from16 v34, v3

    .line 686
    .line 687
    move-object/from16 v35, v16

    .line 688
    .line 689
    move-object/from16 v36, v17

    .line 690
    .line 691
    move-object/from16 v37, v11

    .line 692
    .line 693
    move-object/from16 v38, v2

    .line 694
    .line 695
    move-object/from16 v39, v9

    .line 696
    .line 697
    move-object/from16 v40, v15

    .line 698
    .line 699
    move-object/from16 v23, v20

    .line 700
    .line 701
    move-object/from16 v24, v14

    .line 702
    .line 703
    move-object/from16 v25, v28

    .line 704
    .line 705
    move-object/from16 v26, v13

    .line 706
    .line 707
    move-object/from16 v27, v7

    .line 708
    .line 709
    move-object/from16 v28, v10

    .line 710
    .line 711
    move-object/from16 v21, v0

    .line 712
    .line 713
    move-object/from16 v22, v19

    .line 714
    .line 715
    invoke-direct/range {v21 .. v40}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;-><init>(LX/0lK3;LX/0vlk;LX/0tMy;LX/0lTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v12, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    .line 719
    .line 720
    const/16 v0, 0x3e

    .line 721
    .line 722
    new-instance v1, LX/08fX;

    .line 723
    .line 724
    invoke-direct {v1, v12, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    new-instance v0, LX/017N;

    .line 728
    .line 729
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v12, LX/08vy;->A0R:LX/0VUU;

    .line 733
    .line 734
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08vy;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3d

    .line 5
    .line 6
    new-instance v1, LX/08fX;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/08vy;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/08vy;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(LX/08vy;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/08vy;->A03:Z

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean v2, p0, LX/08vy;->A03:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/08vy;->A0S:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/00lb;

    .line 14
    .line 15
    iget-object v0, p0, LX/08vy;->A0A:LX/08fE;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, LX/08vy;->A07:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, LX/08vy;->A07:Z

    .line 25
    .line 26
    iget-object v0, p0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, LX/0kUN;->A05()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/08vy;->A0S:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/00lb;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, v2, LX/0kUN;->A04:LX/08ah;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, LX/08ah;->Anv(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static final A02(LX/08vy;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08vy;->A0I:LX/011q;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    iput-object v3, v0, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v0, v0, LX/011q;->A01:Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/08vy;->A04:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/08vy;->A0B:LX/0Rt4;

    .line 15
    .line 16
    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/08vy;->A04:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/08vy;->A06:LX/01uh;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, LX/08vy;->A06:LX/01uh;

    .line 30
    .line 31
    iget-object v0, p0, LX/08vy;->A05:LX/01uh;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v3, p0, LX/08vy;->A05:LX/01uh;

    .line 39
    .line 40
    iget-boolean v0, p0, LX/08vy;->A03:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, LX/08vy;->A03:Z

    .line 46
    .line 47
    iget-object v0, p0, LX/08vy;->A0S:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/00lb;

    .line 54
    .line 55
    iget-object v0, p0, LX/08vy;->A0A:LX/08fE;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :try_start_0
    iget-object v2, p0, LX/08vy;->A0L:LX/0m1J;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, v2, LX/0m1J;->A0R:Z

    .line 64
    .line 65
    iget-object v0, v2, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 73
    .line 74
    .line 75
    iput-object v3, v2, LX/0m1J;->A00:LX/0iY3;

    .line 76
    .line 77
    iput-object v3, v2, LX/0m1J;->A01:Ljava/lang/Object;

    .line 78
    .line 79
    iput-boolean v1, v2, LX/0m1J;->A03:Z

    .line 80
    .line 81
    iget-object v2, v2, LX/0m1J;->A06:LX/0fDc;

    .line 82
    .line 83
    iget-object v1, v2, LX/0fDc;->A05:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    iput-boolean v0, v2, LX/0fDc;->A04:Z

    .line 88
    .line 89
    iput-object v3, v2, LX/0fDc;->A03:Lkotlin/jvm/functions/Function3;

    .line 90
    .line 91
    iget-object v0, v2, LX/0fDc;->A01:LX/0gnw;

    .line 92
    .line 93
    iput-object v3, v2, LX/0fDc;->A01:LX/0gnw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    :try_start_2
    monitor-exit v1

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, LX/0gnw;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    :cond_4
    :try_start_3
    iget-object v0, p0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LX/08vy;->A0b:LX/0lTW;

    .line 107
    .line 108
    invoke-virtual {v0}, LX/0lTW;->A02()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    :try_start_4
    move-exception v0

    .line 113
    monitor-exit v1

    .line 114
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    :try_start_5
    iget-object v0, p0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, LX/08vy;->A0b:LX/0lTW;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/0lTW;->A02()V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :catchall_2
    move-exception v1

    .line 128
    iget-object v0, p0, LX/08vy;->A0b:LX/0lTW;

    .line 129
    .line 130
    invoke-virtual {v0}, LX/0lTW;->A02()V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public static final A03(LX/08vy;LX/0h9j;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08vy;->A0R:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0OrX;

    .line 7
    .line 8
    iget-boolean v0, v2, LX/0OrX;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0h9j;->A02:LX/0h9j;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, LX/0OrX;->A06:LX/0aeo;

    .line 17
    .line 18
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, v1, LX/0UAZ;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast v1, LX/0UAZ;

    .line 26
    .line 27
    iget-object v0, v1, LX/0UAZ;->A00:LX/028N;

    .line 28
    .line 29
    iget-boolean v0, v0, LX/028N;->A01:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/08vy;->A0V:Z

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v1, v0, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v1, v0, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-eq v1, v0, :cond_7

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq v1, v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const-string/jumbo v2, "none"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v1, LX/028N;->A08:LX/028N;

    .line 81
    .line 82
    new-instance v0, LX/0UAZ;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0UAZ;-><init>(LX/028N;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v2, LX/0OrX;->A06:LX/0aeo;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v1, "Nothing shown\nSurface: "

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v1, "Generic fallback shown\nSurface: "

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-string/jumbo v1, "Projects shown\nSurface: "

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const-string/jumbo v1, "Your Algo inserted\nSurface: "

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-string v1, "PP15 DEBUG: generic interstitial inserted\nSurface: "

    .line 105
    .line 106
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0}, LX/08vy;->A05(LX/08vy;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void
.end method

.method public static final A04(LX/08vy;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/08vy;->A0W:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/08vy;->A0P:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v2, p0, LX/08vy;->A0T:LX/02xy;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v3

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v3

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public static final A05(LX/08vy;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/08vy;->A0V:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/08vy;->A0Q:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v2, p0, LX/08vy;->A0U:LX/02xy;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v3

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v3

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public static final A06()Z
    .locals 3

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LX/07Ub;->A15()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    return v2
.end method

.method public static final A07()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LX/07Ub;->A0q()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    return v2
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, LX/08vy;->A06()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v4}, LX/08vy;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 18
    .line 19
    const-wide v0, 0x8115d00017786bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    :cond_1
    return v4
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, LX/08vy;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v4}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 18
    .line 19
    const-wide v0, 0x8115d000137867L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    :cond_1
    return v4
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/08vy;->A08(Lcom/instagram/common/session/UserSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 15
    .line 16
    const-wide v0, 0x8115d0000d7863L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    return v4
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 6
    .line 7
    const-wide v0, 0x8115d000127866L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x8115d000107864L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_0
    return v4
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v2, v4, LX/07Ub;->A2I:LX/0Gpm;

    .line 10
    .line 11
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 12
    .line 13
    const/16 v0, 0x190

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_0
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 39
    .line 40
    const-wide v0, 0x8115d000117865L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :cond_1
    return v4
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/08vy;->A06()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v4}, LX/08vy;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 21
    .line 22
    const-wide v0, 0x8115d00018786cL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v4, 0x1

    .line 36
    :cond_1
    return v4
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, LX/08vy;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v4}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 18
    .line 19
    const-wide v0, 0x8115d000017857L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    :cond_1
    return v4
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, LX/08vy;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 12
    .line 13
    const-wide v0, 0x8115d000127866L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v3, LX/02ny;->A05:LX/02ny;

    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide v0, 0x8115d000037859L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v4, 0x1

    .line 51
    :cond_2
    return v4
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, LX/08vy;->A06()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 12
    .line 13
    const-wide v0, 0x8115d000127866L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v3, LX/02ny;->A05:LX/02ny;

    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide v0, 0x8115d000007856L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v4, 0x1

    .line 51
    :cond_2
    return v4
.end method


# virtual methods
.method public final A0H()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/08vy;->A0V:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/08vy;->A06:LX/01uh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v1, LX/0rmf;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2, v0}, LX/0rmf;-><init>(LX/08vy;LX/0NAF;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/08vy;->A06:LX/01uh;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/08vy;->A0W:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/08vy;->A05:LX/01uh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/0rmf;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2, v0}, LX/0rmf;-><init>(LX/08vy;LX/0NAF;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/08vy;->A05:LX/01uh;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08vy;->A0R:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/0OrX;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-instance v4, LX/0M7y;

    .line 10
    .line 11
    invoke-direct {v4, p0, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v5, LX/0OrX;->A05:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v5, LX/0OrX;->A03:LX/01uh;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v0, 0x3

    .line 28
    new-instance v1, LX/0rlS;

    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v2, v0}, LX/0rlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v5, LX/0OrX;->A03:LX/01uh;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08vy;->A01:LX/01uh;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object v2, p0, LX/08vy;->A01:LX/01uh;

    .line 9
    .line 10
    iget-object v0, p0, LX/08vy;->A0R:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0OrX;

    .line 17
    .line 18
    iget-object v0, v1, LX/0OrX;->A03:LX/01uh;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v2, v1, LX/0OrX;->A03:LX/01uh;

    .line 26
    .line 27
    iget-object v2, p0, LX/08vy;->A0O:LX/012C;

    .line 28
    .line 29
    iget-object v1, v2, LX/012C;->A01:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    iput-boolean v0, v2, LX/012C;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    invoke-static {p0}, LX/08vy;->A02(LX/08vy;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1

    .line 42
    throw v0
.end method
