.class public final LX/07mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# static fields
.field public static A0l:LX/07mz;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0IA3;

.field public A05:LX/07ph;

.field public A06:LX/08AD;

.field public A07:LX/07yy;

.field public A08:LX/08ll;

.field public A09:LX/07pd;

.field public A0A:LX/08kx;

.field public A0B:LX/0tmE;

.field public A0C:LX/0Ivk;

.field public A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

.field public A0E:Z

.field public A0F:Landroid/os/Handler;

.field public A0G:Landroid/os/Handler;

.field public A0H:LX/0Lhn;

.field public A0I:LX/0XZm;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/06pQ;

.field public final A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:LX/07ou;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/util/concurrent/Executor;

.field public final A0R:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0b:LX/07oA;

.field public final A0c:Ljava/util/Map;

.field public final A0d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0g:LX/10XD;

.field public volatile A0h:LX/0MAD;

.field public volatile A0i:LX/07tf;

.field public volatile A0j:LX/08co;

.field public volatile A0k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 17

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    move-object/from16 v11, p0

    .line 4
    .line 5
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v11, LX/07mz;->A0P:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v11, LX/07mz;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    new-instance v1, LX/07nd;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v11, LX/07mz;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v11, LX/07mz;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v11, LX/07mz;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v11, LX/07mz;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    new-instance v1, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 57
    .line 58
    invoke-direct {v1, v6, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/0Lhn;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v11, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 62
    .line 63
    new-instance v0, LX/07oA;

    .line 64
    .line 65
    invoke-direct {v0, v1}, LX/07oA;-><init>(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v11, LX/07mz;->A0b:LX/07oA;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v11, LX/07mz;->A0d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v11, LX/07mz;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v11, LX/07mz;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v11, LX/07mz;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v11, LX/07mz;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v11, LX/07mz;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    new-instance v3, LX/07of;

    .line 114
    .line 115
    invoke-direct {v3}, LX/07of;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v11, LX/07mz;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v11, LX/07mz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    const-string v3, "HeroManager.constructor"

    .line 133
    .line 134
    const v0, -0x6bb6b31b

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    if-nez p2, :cond_0

    .line 141
    .line 142
    :try_start_0
    new-instance v2, LX/0e3Z;

    .line 143
    .line 144
    invoke-direct {v2, v6}, LX/06pQ;-><init>(LX/06pQ;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iput-object v2, v11, LX/07mz;->A0L:LX/06pQ;

    .line 148
    .line 149
    invoke-virtual {v2}, LX/06pQ;->A04()LX/0Lhn;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v11, LX/07mz;->A0H:LX/0Lhn;

    .line 154
    .line 155
    invoke-virtual {v2}, LX/06pQ;->A0K()LX/07ou;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v11, LX/07mz;->A0O:LX/07ou;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, p5

    .line 165
    .line 166
    iput-object v0, v11, LX/07mz;->A0c:Ljava/util/Map;

    .line 167
    .line 168
    move-object/from16 v14, p3

    .line 169
    .line 170
    iput-object v14, v11, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    iput-object v3, v11, LX/07mz;->A0K:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 177
    .line 178
    iget-boolean v0, v5, LX/07dA;->A91:Z

    .line 179
    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, LX/08pg;->A0C(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-boolean v0, v5, LX/07dA;->ACb:Z

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    sget-object v0, LX/00ZB;->A0F:LX/00ZB;

    .line 190
    .line 191
    iput-boolean v1, v0, LX/00ZB;->A06:Z

    .line 192
    .line 193
    :cond_2
    move-object/from16 v0, p7

    .line 194
    .line 195
    iput-object v0, v11, LX/07mz;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    .line 196
    .line 197
    move-object/from16 v0, p6

    .line 198
    .line 199
    iput-object v0, v11, LX/07mz;->A0Q:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    invoke-direct {v11, v2}, LX/07mz;->A0E(LX/06pQ;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v5, LX/07dA;->A93:Z

    .line 205
    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-static {v11}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v12, v11, LX/07mz;->A0j:LX/08co;

    .line 212
    .line 213
    invoke-static {v11}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget-object v13, v11, LX/07mz;->A0C:LX/0Ivk;

    .line 218
    .line 219
    sget-object v10, LX/08ks;->A00:LX/08ks;

    .line 220
    .line 221
    invoke-virtual {v2}, LX/06pQ;->A0N()Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    invoke-virtual {v2}, LX/06pQ;->A06()LX/0qwB;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v0, LX/08kx;->A08:LX/08kx;

    .line 230
    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    const-class v2, LX/08kx;

    .line 234
    .line 235
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 236
    :try_start_1
    sget-object v0, LX/08kx;->A08:LX/08kx;

    .line 237
    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    new-instance v0, LX/08kz;

    .line 241
    .line 242
    invoke-direct {v0, v11}, LX/08kz;-><init>(LX/07mz;)V

    .line 243
    .line 244
    .line 245
    new-instance v15, LX/08lb;

    .line 246
    .line 247
    move-object/from16 v6, p4

    .line 248
    .line 249
    invoke-direct {v15, v3, v0, v14, v6}, LX/08lb;-><init>(LX/0qwB;LX/08kz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, LX/08kx;

    .line 253
    .line 254
    invoke-direct/range {v8 .. v16}, LX/08kx;-><init>(Landroid/os/Handler;LX/08ks;LX/07mz;LX/08co;LX/0Ivk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/08lb;Ljava/util/concurrent/Executor;)V

    .line 255
    .line 256
    .line 257
    sput-object v8, LX/08kx;->A08:LX/08kx;

    .line 258
    .line 259
    :cond_4
    monitor-exit v2

    .line 260
    goto :goto_0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    :try_start_2
    throw v0

    .line 264
    :cond_5
    :goto_0
    sget-object v0, LX/08kx;->A08:LX/08kx;

    .line 265
    .line 266
    iput-object v0, v11, LX/07mz;->A0A:LX/08kx;

    .line 267
    .line 268
    sget-object v2, LX/07za;->A1r:LX/07za;

    .line 269
    .line 270
    iget-boolean v0, v5, LX/07dA;->A9r:Z

    .line 271
    .line 272
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 273
    .line 274
    .line 275
    sget-object v2, LX/07za;->A18:LX/07za;

    .line 276
    .line 277
    iget-boolean v0, v5, LX/07dA;->A7Y:Z

    .line 278
    .line 279
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 280
    .line 281
    .line 282
    sget-object v2, LX/07za;->A19:LX/07za;

    .line 283
    .line 284
    iget-boolean v0, v5, LX/07dA;->A7Z:Z

    .line 285
    .line 286
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 287
    .line 288
    .line 289
    sget-object v2, LX/07za;->A1A:LX/07za;

    .line 290
    .line 291
    iget-boolean v0, v5, LX/07dA;->A7c:Z

    .line 292
    .line 293
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 294
    .line 295
    .line 296
    sget-object v2, LX/07za;->A1C:LX/07za;

    .line 297
    .line 298
    iget-boolean v0, v5, LX/07dA;->A7e:Z

    .line 299
    .line 300
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 301
    .line 302
    .line 303
    sget-object v2, LX/07za;->A1B:LX/07za;

    .line 304
    .line 305
    iget-boolean v0, v5, LX/07dA;->A7d:Z

    .line 306
    .line 307
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    .line 311
    .line 312
    if-eqz v3, :cond_15

    .line 313
    .line 314
    sget-object v2, LX/07za;->A1x:LX/07za;

    .line 315
    .line 316
    iget-boolean v0, v5, LX/07dA;->A7B:Z

    .line 317
    .line 318
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 319
    .line 320
    .line 321
    sget-object v2, LX/07za;->A0k:LX/07za;

    .line 322
    .line 323
    iget-boolean v0, v5, LX/07dA;->A6F:Z

    .line 324
    .line 325
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 326
    .line 327
    .line 328
    sget-object v2, LX/07za;->A0b:LX/07za;

    .line 329
    .line 330
    iget-boolean v0, v5, LX/07dA;->A6G:Z

    .line 331
    .line 332
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 333
    .line 334
    .line 335
    sget-object v2, LX/07za;->A0l:LX/07za;

    .line 336
    .line 337
    iget-boolean v0, v5, LX/07dA;->A6n:Z

    .line 338
    .line 339
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 340
    .line 341
    .line 342
    sget-object v2, LX/07za;->A0V:LX/07za;

    .line 343
    .line 344
    iget-boolean v0, v5, LX/07dA;->A60:Z

    .line 345
    .line 346
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 347
    .line 348
    .line 349
    sget-object v2, LX/07za;->A26:LX/07za;

    .line 350
    .line 351
    iget-boolean v0, v5, LX/07dA;->ABA:Z

    .line 352
    .line 353
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 354
    .line 355
    .line 356
    sget-object v2, LX/07za;->A0v:LX/07za;

    .line 357
    .line 358
    iget-boolean v0, v5, LX/07dA;->A7r:Z

    .line 359
    .line 360
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 361
    .line 362
    .line 363
    sget-object v2, LX/07za;->A1Z:LX/07za;

    .line 364
    .line 365
    iget-boolean v0, v5, LX/07dA;->A8N:Z

    .line 366
    .line 367
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 368
    .line 369
    .line 370
    sget-object v2, LX/07za;->A2S:LX/07za;

    .line 371
    .line 372
    iget-boolean v0, v5, LX/07dA;->AAt:Z

    .line 373
    .line 374
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 375
    .line 376
    .line 377
    sget-object v0, LX/07za;->A2K:LX/07za;

    .line 378
    .line 379
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 380
    .line 381
    .line 382
    sget-object v0, LX/07za;->A2e:LX/07za;

    .line 383
    .line 384
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 385
    .line 386
    .line 387
    sget-object v2, LX/07za;->A0K:LX/07za;

    .line 388
    .line 389
    iget-boolean v0, v5, LX/07dA;->A4x:Z

    .line 390
    .line 391
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 392
    .line 393
    .line 394
    sget-object v2, LX/07za;->A08:LX/07za;

    .line 395
    .line 396
    iget-boolean v0, v5, LX/07dA;->A4s:Z

    .line 397
    .line 398
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 399
    .line 400
    .line 401
    sget-object v0, LX/07za;->A2d:LX/07za;

    .line 402
    .line 403
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 404
    .line 405
    .line 406
    sget-object v0, LX/07za;->A2c:LX/07za;

    .line 407
    .line 408
    invoke-static {v0, v1}, LX/07zx;->A01(LX/07za;Z)V

    .line 409
    .line 410
    .line 411
    sget-object v0, LX/07zz;->A0C:LX/07zz;

    .line 412
    .line 413
    const/4 v2, -0x1

    .line 414
    invoke-static {v0, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, LX/07zz;->A0B:LX/07zz;

    .line 418
    .line 419
    invoke-static {v0, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, LX/07za;->A05:LX/07za;

    .line 423
    .line 424
    invoke-static {v0, v1}, LX/07zx;->A01(LX/07za;Z)V

    .line 425
    .line 426
    .line 427
    sget-object v0, LX/07za;->A0o:LX/07za;

    .line 428
    .line 429
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 430
    .line 431
    .line 432
    sget-object v2, LX/07zz;->A04:LX/07zz;

    .line 433
    .line 434
    const/16 v0, 0xa

    .line 435
    .line 436
    invoke-static {v2, v0}, LX/07zx;->A02(LX/07zz;I)V

    .line 437
    .line 438
    .line 439
    sget-object v2, LX/07za;->A2E:LX/07za;

    .line 440
    .line 441
    iget-boolean v0, v3, LX/07aU;->A0G:Z

    .line 442
    .line 443
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 444
    .line 445
    .line 446
    sget-object v2, LX/07za;->A2H:LX/07za;

    .line 447
    .line 448
    iget-object v0, v11, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 449
    .line 450
    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 451
    .line 452
    iget-boolean v0, v6, LX/07dA;->ADX:Z

    .line 453
    .line 454
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 455
    .line 456
    .line 457
    sget-object v2, LX/07za;->A2F:LX/07za;

    .line 458
    .line 459
    iget-boolean v0, v6, LX/07dA;->ADV:Z

    .line 460
    .line 461
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 462
    .line 463
    .line 464
    sget-object v2, LX/07za;->A2I:LX/07za;

    .line 465
    .line 466
    iget-boolean v0, v6, LX/07dA;->ADW:Z

    .line 467
    .line 468
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 469
    .line 470
    .line 471
    sget-object v2, LX/07za;->A2Y:LX/07za;

    .line 472
    .line 473
    iget-boolean v0, v3, LX/07aU;->A0Q:Z

    .line 474
    .line 475
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 476
    .line 477
    .line 478
    sget-object v0, LX/07za;->A1H:LX/07za;

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 482
    .line 483
    .line 484
    sget-object v0, LX/07za;->A29:LX/07za;

    .line 485
    .line 486
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 487
    .line 488
    .line 489
    sget-object v0, LX/07za;->A0t:LX/07za;

    .line 490
    .line 491
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 492
    .line 493
    .line 494
    sget-object v2, LX/07za;->A1K:LX/07za;

    .line 495
    .line 496
    iget-boolean v0, v5, LX/07dA;->A8K:Z

    .line 497
    .line 498
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 499
    .line 500
    .line 501
    sget-object v2, LX/07za;->A1g:LX/07za;

    .line 502
    .line 503
    iget-boolean v0, v5, LX/07dA;->A92:Z

    .line 504
    .line 505
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 506
    .line 507
    .line 508
    sget-object v2, LX/07za;->A0q:LX/07za;

    .line 509
    .line 510
    iget-boolean v0, v5, LX/07dA;->A6s:Z

    .line 511
    .line 512
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 513
    .line 514
    .line 515
    sget-object v2, LX/07za;->A0w:LX/07za;

    .line 516
    .line 517
    iget-boolean v0, v5, LX/07dA;->A7E:Z

    .line 518
    .line 519
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 520
    .line 521
    .line 522
    sget-object v0, LX/07zz;->A0D:LX/07zz;

    .line 523
    .line 524
    const/4 v7, -0x1

    .line 525
    invoke-static {v0, v7}, LX/07zx;->A02(LX/07zz;I)V

    .line 526
    .line 527
    .line 528
    sget-object v2, LX/07za;->A0G:LX/07za;

    .line 529
    .line 530
    iget-boolean v0, v3, LX/07aU;->A06:Z

    .line 531
    .line 532
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 533
    .line 534
    .line 535
    sget-object v2, LX/07za;->A21:LX/07za;

    .line 536
    .line 537
    iget-boolean v0, v3, LX/07aU;->A0E:Z

    .line 538
    .line 539
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 540
    .line 541
    .line 542
    sget-object v10, LX/08A3;->A02:LX/08A3;

    .line 543
    .line 544
    const-wide/16 v8, -0x1

    .line 545
    .line 546
    sget-object v2, LX/07zx;->A02:Ljava/util/Map;

    .line 547
    .line 548
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    sget-object v0, LX/07za;->A0f:LX/07za;

    .line 556
    .line 557
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 558
    .line 559
    .line 560
    sget-object v2, LX/07za;->A0a:LX/07za;

    .line 561
    .line 562
    iget-boolean v0, v3, LX/07aU;->A0C:Z

    .line 563
    .line 564
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 565
    .line 566
    .line 567
    sget-object v0, LX/07za;->A1v:LX/07za;

    .line 568
    .line 569
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 570
    .line 571
    .line 572
    sget-object v0, LX/07za;->A1l:LX/07za;

    .line 573
    .line 574
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 575
    .line 576
    .line 577
    sget-object v0, LX/07zz;->A0A:LX/07zz;

    .line 578
    .line 579
    invoke-static {v0, v7}, LX/07zx;->A02(LX/07zz;I)V

    .line 580
    .line 581
    .line 582
    sget-object v2, LX/07za;->A0F:LX/07za;

    .line 583
    .line 584
    iget-boolean v0, v3, LX/07aU;->A05:Z

    .line 585
    .line 586
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 587
    .line 588
    .line 589
    sget-object v0, LX/07za;->A0c:LX/07za;

    .line 590
    .line 591
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 592
    .line 593
    .line 594
    sget-object v0, LX/07za;->A0E:LX/07za;

    .line 595
    .line 596
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 597
    .line 598
    .line 599
    sget-object v0, LX/07za;->A2R:LX/07za;

    .line 600
    .line 601
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 602
    .line 603
    .line 604
    sget-object v2, LX/07za;->A0N:LX/07za;

    .line 605
    .line 606
    iget-boolean v0, v3, LX/07aU;->A09:Z

    .line 607
    .line 608
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 609
    .line 610
    .line 611
    sget-object v2, LX/07za;->A1o:LX/07za;

    .line 612
    .line 613
    iget-boolean v0, v3, LX/07aU;->A0I:Z

    .line 614
    .line 615
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 616
    .line 617
    .line 618
    sget-object v7, LX/07za;->A1y:LX/07za;

    .line 619
    .line 620
    iget-boolean v0, v3, LX/07aU;->A0K:Z

    .line 621
    .line 622
    if-nez v0, :cond_6

    .line 623
    .line 624
    iget-boolean v2, v5, LX/07dA;->AAI:Z

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    if-eqz v2, :cond_7

    .line 628
    .line 629
    :cond_6
    const/4 v0, 0x1

    .line 630
    :cond_7
    invoke-static {v7, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 631
    .line 632
    .line 633
    sget-object v2, LX/07za;->A20:LX/07za;

    .line 634
    .line 635
    iget-boolean v0, v3, LX/07aU;->A0L:Z

    .line 636
    .line 637
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 638
    .line 639
    .line 640
    sget-object v2, LX/07za;->A0J:LX/07za;

    .line 641
    .line 642
    iget-boolean v0, v3, LX/07aU;->A07:Z

    .line 643
    .line 644
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 645
    .line 646
    .line 647
    sget-object v7, LX/07za;->A0C:LX/07za;

    .line 648
    .line 649
    iget-boolean v0, v3, LX/07aU;->A04:Z

    .line 650
    .line 651
    if-nez v0, :cond_8

    .line 652
    .line 653
    iget-boolean v2, v5, LX/07dA;->A4u:Z

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    if-eqz v2, :cond_9

    .line 657
    .line 658
    :cond_8
    const/4 v0, 0x1

    .line 659
    :cond_9
    invoke-static {v7, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 660
    .line 661
    .line 662
    sget-object v0, LX/07za;->A0S:LX/07za;

    .line 663
    .line 664
    invoke-static {v0, v1}, LX/07zx;->A01(LX/07za;Z)V

    .line 665
    .line 666
    .line 667
    sget-object v1, LX/07za;->A0z:LX/07za;

    .line 668
    .line 669
    iget-boolean v0, v5, LX/07dA;->A7J:Z

    .line 670
    .line 671
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 672
    .line 673
    .line 674
    sget-object v1, LX/07za;->A10:LX/07za;

    .line 675
    .line 676
    iget-boolean v0, v5, LX/07dA;->A7K:Z

    .line 677
    .line 678
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 679
    .line 680
    .line 681
    iget-boolean v1, v5, LX/07dA;->AB5:Z

    .line 682
    .line 683
    if-nez v1, :cond_a

    .line 684
    .line 685
    sget-object v0, LX/07za;->A25:LX/07za;

    .line 686
    .line 687
    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_b

    .line 692
    .line 693
    :cond_a
    sget-object v0, LX/07za;->A25:LX/07za;

    .line 694
    .line 695
    invoke-static {v0, v1}, LX/07zx;->A01(LX/07za;Z)V

    .line 696
    .line 697
    .line 698
    :cond_b
    sget-object v0, LX/07za;->A0A:LX/07za;

    .line 699
    .line 700
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 701
    .line 702
    .line 703
    sget-object v0, LX/07za;->A0M:LX/07za;

    .line 704
    .line 705
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 706
    .line 707
    .line 708
    sget-object v0, LX/07za;->A0B:LX/07za;

    .line 709
    .line 710
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 711
    .line 712
    .line 713
    sget-object v0, LX/07za;->A1J:LX/07za;

    .line 714
    .line 715
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 716
    .line 717
    .line 718
    sget-object v1, LX/07za;->A07:LX/07za;

    .line 719
    .line 720
    iget-boolean v0, v5, LX/07dA;->A4Y:Z

    .line 721
    .line 722
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 723
    .line 724
    .line 725
    sget-object v1, LX/07za;->A2Q:LX/07za;

    .line 726
    .line 727
    iget-boolean v0, v3, LX/07aU;->A0O:Z

    .line 728
    .line 729
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 730
    .line 731
    .line 732
    sget-object v1, LX/07za;->A04:LX/07za;

    .line 733
    .line 734
    iget-boolean v0, v3, LX/07aU;->A02:Z

    .line 735
    .line 736
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 737
    .line 738
    .line 739
    sget-object v0, LX/07za;->A2C:LX/07za;

    .line 740
    .line 741
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 742
    .line 743
    .line 744
    sget-object v0, LX/07za;->A2O:LX/07za;

    .line 745
    .line 746
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 747
    .line 748
    .line 749
    sget-object v0, LX/07za;->A28:LX/07za;

    .line 750
    .line 751
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 752
    .line 753
    .line 754
    sget-object v0, LX/07za;->A2X:LX/07za;

    .line 755
    .line 756
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 757
    .line 758
    .line 759
    sget-object v1, LX/07za;->A03:LX/07za;

    .line 760
    .line 761
    iget-boolean v0, v3, LX/07aU;->A01:Z

    .line 762
    .line 763
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 764
    .line 765
    .line 766
    sget-object v1, LX/07zz;->A06:LX/07zz;

    .line 767
    .line 768
    iget v0, v3, LX/07aU;->A00:I

    .line 769
    .line 770
    invoke-static {v1, v0}, LX/07zx;->A02(LX/07zz;I)V

    .line 771
    .line 772
    .line 773
    sget-object v1, LX/07za;->A0R:LX/07za;

    .line 774
    .line 775
    iget-boolean v0, v5, LX/07dA;->A5q:Z

    .line 776
    .line 777
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 778
    .line 779
    .line 780
    sget-object v1, LX/07za;->A0P:LX/07za;

    .line 781
    .line 782
    iget-boolean v0, v5, LX/07dA;->A5n:Z

    .line 783
    .line 784
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 785
    .line 786
    .line 787
    sget-object v1, LX/07za;->A1f:LX/07za;

    .line 788
    .line 789
    iget-boolean v0, v5, LX/07dA;->A8s:Z

    .line 790
    .line 791
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 792
    .line 793
    .line 794
    sget-object v7, LX/07zz;->A02:LX/07zz;

    .line 795
    .line 796
    iget-wide v0, v5, LX/07dA;->A0P:J

    .line 797
    .line 798
    long-to-int v2, v0

    .line 799
    invoke-static {v7, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 800
    .line 801
    .line 802
    sget-object v7, LX/07zz;->A07:LX/07zz;

    .line 803
    .line 804
    iget-wide v0, v5, LX/07dA;->A1W:J

    .line 805
    .line 806
    long-to-int v2, v0

    .line 807
    invoke-static {v7, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 808
    .line 809
    .line 810
    sget-object v7, LX/07zz;->A05:LX/07zz;

    .line 811
    .line 812
    iget-wide v0, v5, LX/07dA;->A1T:J

    .line 813
    .line 814
    long-to-int v2, v0

    .line 815
    invoke-static {v7, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 816
    .line 817
    .line 818
    sget-object v2, LX/07za;->A2N:LX/07za;

    .line 819
    .line 820
    iget-boolean v0, v3, LX/07aU;->A0N:Z

    .line 821
    .line 822
    if-nez v0, :cond_c

    .line 823
    .line 824
    iget-boolean v1, v5, LX/07dA;->ACL:Z

    .line 825
    .line 826
    const/4 v0, 0x0

    .line 827
    if-eqz v1, :cond_d

    .line 828
    .line 829
    :cond_c
    const/4 v0, 0x1

    .line 830
    :cond_d
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 831
    .line 832
    .line 833
    sget-object v1, LX/07za;->A09:LX/07za;

    .line 834
    .line 835
    iget-boolean v0, v3, LX/07aU;->A03:Z

    .line 836
    .line 837
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 838
    .line 839
    .line 840
    sget-object v0, LX/07za;->A0I:LX/07za;

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 844
    .line 845
    .line 846
    sget-object v0, LX/07za;->A24:LX/07za;

    .line 847
    .line 848
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 849
    .line 850
    .line 851
    sget-object v0, LX/07za;->A02:LX/07za;

    .line 852
    .line 853
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 854
    .line 855
    .line 856
    sget-object v1, LX/07za;->A2U:LX/07za;

    .line 857
    .line 858
    iget-boolean v0, v3, LX/07aU;->A0P:Z

    .line 859
    .line 860
    if-nez v0, :cond_e

    .line 861
    .line 862
    iget-boolean v0, v5, LX/07dA;->ACq:Z

    .line 863
    .line 864
    if-eqz v0, :cond_f

    .line 865
    .line 866
    :cond_e
    const/4 v2, 0x1

    .line 867
    :cond_f
    invoke-static {v1, v2}, LX/07zx;->A01(LX/07za;Z)V

    .line 868
    .line 869
    .line 870
    sget-object v1, LX/07za;->A2a:LX/07za;

    .line 871
    .line 872
    iget-boolean v0, v5, LX/07dA;->A4Q:Z

    .line 873
    .line 874
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 875
    .line 876
    .line 877
    sget-object v1, LX/07za;->A0D:LX/07za;

    .line 878
    .line 879
    iget-boolean v0, v5, LX/07dA;->A4w:Z

    .line 880
    .line 881
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 882
    .line 883
    .line 884
    sget-object v3, LX/07zz;->A03:LX/07zz;

    .line 885
    .line 886
    iget-wide v0, v5, LX/07dA;->A0W:J

    .line 887
    .line 888
    long-to-int v2, v0

    .line 889
    invoke-static {v3, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 890
    .line 891
    .line 892
    sget-object v3, LX/07zz;->A09:LX/07zz;

    .line 893
    .line 894
    iget-wide v0, v5, LX/07dA;->A33:J

    .line 895
    .line 896
    long-to-int v2, v0

    .line 897
    invoke-static {v3, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 898
    .line 899
    .line 900
    sget-object v1, LX/07za;->A2M:LX/07za;

    .line 901
    .line 902
    iget-boolean v0, v5, LX/07dA;->ACK:Z

    .line 903
    .line 904
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 905
    .line 906
    .line 907
    sget-object v1, LX/07za;->A2L:LX/07za;

    .line 908
    .line 909
    iget-boolean v0, v5, LX/07dA;->ACJ:Z

    .line 910
    .line 911
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 912
    .line 913
    .line 914
    sget-object v1, LX/07za;->A2V:LX/07za;

    .line 915
    .line 916
    iget-boolean v0, v5, LX/07dA;->AD0:Z

    .line 917
    .line 918
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 919
    .line 920
    .line 921
    sget-object v1, LX/07za;->A2J:LX/07za;

    .line 922
    .line 923
    iget-boolean v0, v5, LX/07dA;->ABW:Z

    .line 924
    .line 925
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 926
    .line 927
    .line 928
    sget-object v1, LX/07za;->A0O:LX/07za;

    .line 929
    .line 930
    iget-boolean v0, v5, LX/07dA;->A5m:Z

    .line 931
    .line 932
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 933
    .line 934
    .line 935
    sget-object v1, LX/07za;->A2b:LX/07za;

    .line 936
    .line 937
    iget-boolean v0, v5, LX/07dA;->ADh:Z

    .line 938
    .line 939
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 940
    .line 941
    .line 942
    sget-object v1, LX/07za;->A1G:LX/07za;

    .line 943
    .line 944
    iget-boolean v0, v5, LX/07dA;->A7q:Z

    .line 945
    .line 946
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 947
    .line 948
    .line 949
    sget-object v1, LX/07za;->A11:LX/07za;

    .line 950
    .line 951
    iget-boolean v0, v5, LX/07dA;->A7M:Z

    .line 952
    .line 953
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 954
    .line 955
    .line 956
    sget-object v1, LX/07za;->A1F:LX/07za;

    .line 957
    .line 958
    iget-boolean v0, v5, LX/07dA;->A83:Z

    .line 959
    .line 960
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 961
    .line 962
    .line 963
    sget-object v1, LX/07za;->A0H:LX/07za;

    .line 964
    .line 965
    iget-boolean v0, v5, LX/07dA;->A57:Z

    .line 966
    .line 967
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 968
    .line 969
    .line 970
    sget-object v1, LX/07za;->A2G:LX/07za;

    .line 971
    .line 972
    iget-boolean v0, v5, LX/07dA;->ABU:Z

    .line 973
    .line 974
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 975
    .line 976
    .line 977
    sget-object v1, LX/07za;->A2D:LX/07za;

    .line 978
    .line 979
    iget-boolean v0, v5, LX/07dA;->ABP:Z

    .line 980
    .line 981
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 982
    .line 983
    .line 984
    sget-object v1, LX/07za;->A2f:LX/07za;

    .line 985
    .line 986
    iget-boolean v0, v5, LX/07dA;->AE2:Z

    .line 987
    .line 988
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 989
    .line 990
    .line 991
    sget-object v1, LX/07za;->A1Y:LX/07za;

    .line 992
    .line 993
    iget-boolean v0, v5, LX/07dA;->A8M:Z

    .line 994
    .line 995
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 996
    .line 997
    .line 998
    sget-object v1, LX/07za;->A1X:LX/07za;

    .line 999
    .line 1000
    iget-boolean v0, v5, LX/07dA;->A8L:Z

    .line 1001
    .line 1002
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v1, LX/07za;->A1h:LX/07za;

    .line 1006
    .line 1007
    iget-boolean v0, v5, LX/07dA;->A94:Z

    .line 1008
    .line 1009
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v1, LX/07za;->A1c:LX/07za;

    .line 1013
    .line 1014
    iget-boolean v0, v5, LX/07dA;->A8a:Z

    .line 1015
    .line 1016
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v1, LX/07za;->A0i:LX/07za;

    .line 1020
    .line 1021
    iget-boolean v0, v5, LX/07dA;->A6m:Z

    .line 1022
    .line 1023
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, LX/07za;->A0y:LX/07za;

    .line 1027
    .line 1028
    iget-boolean v0, v5, LX/07dA;->A7H:Z

    .line 1029
    .line 1030
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v1, LX/07za;->A1z:LX/07za;

    .line 1034
    .line 1035
    iget-boolean v0, v5, LX/07dA;->A80:Z

    .line 1036
    .line 1037
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v1, LX/07za;->A1u:LX/07za;

    .line 1041
    .line 1042
    iget-boolean v0, v5, LX/07dA;->A7z:Z

    .line 1043
    .line 1044
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v1, LX/07za;->A1W:LX/07za;

    .line 1048
    .line 1049
    iget-boolean v0, v5, LX/07dA;->A7x:Z

    .line 1050
    .line 1051
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, LX/07za;->A13:LX/07za;

    .line 1055
    .line 1056
    iget-boolean v0, v5, LX/07dA;->ABC:Z

    .line 1057
    .line 1058
    if-nez v0, :cond_10

    .line 1059
    .line 1060
    iget-boolean v1, v5, LX/07dA;->ABD:Z

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    if-eqz v1, :cond_11

    .line 1064
    .line 1065
    :cond_10
    const/4 v0, 0x1

    .line 1066
    :cond_11
    invoke-static {v2, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v1, LX/07za;->A0W:LX/07za;

    .line 1070
    .line 1071
    iget-boolean v0, v5, LX/07dA;->A7m:Z

    .line 1072
    .line 1073
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v1, LX/07za;->A22:LX/07za;

    .line 1077
    .line 1078
    iget-boolean v0, v5, LX/07dA;->AAx:Z

    .line 1079
    .line 1080
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, LX/07za;->A27:LX/07za;

    .line 1084
    .line 1085
    iget-boolean v0, v5, LX/07dA;->ABF:Z

    .line 1086
    .line 1087
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v1, LX/07za;->A1n:LX/07za;

    .line 1091
    .line 1092
    iget-boolean v0, v5, LX/07dA;->A7w:Z

    .line 1093
    .line 1094
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v1, LX/07za;->A0e:LX/07za;

    .line 1098
    .line 1099
    iget-boolean v0, v5, LX/07dA;->A7p:Z

    .line 1100
    .line 1101
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v1, LX/07za;->A2T:LX/07za;

    .line 1105
    .line 1106
    iget-boolean v0, v5, LX/07dA;->ACn:Z

    .line 1107
    .line 1108
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, LX/07za;->A2A:LX/07za;

    .line 1112
    .line 1113
    iget-boolean v0, v5, LX/07dA;->A84:Z

    .line 1114
    .line 1115
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, LX/07za;->A2B:LX/07za;

    .line 1119
    .line 1120
    iget-boolean v0, v5, LX/07dA;->A85:Z

    .line 1121
    .line 1122
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, LX/07za;->A0Z:LX/07za;

    .line 1126
    .line 1127
    iget-boolean v0, v5, LX/07dA;->A7n:Z

    .line 1128
    .line 1129
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v1, LX/07za;->A1V:LX/07za;

    .line 1133
    .line 1134
    iget-boolean v0, v5, LX/07dA;->A8H:Z

    .line 1135
    .line 1136
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v1, LX/07za;->A1L:LX/07za;

    .line 1140
    .line 1141
    iget-boolean v0, v5, LX/07dA;->A86:Z

    .line 1142
    .line 1143
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v1, LX/07za;->A1Q:LX/07za;

    .line 1147
    .line 1148
    iget-boolean v0, v5, LX/07dA;->A8B:Z

    .line 1149
    .line 1150
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v1, LX/07za;->A1M:LX/07za;

    .line 1154
    .line 1155
    iget-boolean v0, v5, LX/07dA;->A87:Z

    .line 1156
    .line 1157
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v1, LX/07za;->A2W:LX/07za;

    .line 1161
    .line 1162
    iget-boolean v0, v5, LX/07dA;->AD1:Z

    .line 1163
    .line 1164
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v1, LX/07za;->A0g:LX/07za;

    .line 1168
    .line 1169
    iget-boolean v0, v5, LX/07dA;->A6j:Z

    .line 1170
    .line 1171
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v1, LX/07za;->A0n:LX/07za;

    .line 1175
    .line 1176
    iget-boolean v0, v5, LX/07dA;->A6p:Z

    .line 1177
    .line 1178
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v1, LX/07za;->A0d:LX/07za;

    .line 1182
    .line 1183
    iget-boolean v0, v5, LX/07dA;->A7o:Z

    .line 1184
    .line 1185
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v1, LX/07za;->A1R:LX/07za;

    .line 1189
    .line 1190
    iget-boolean v0, v5, LX/07dA;->A8C:Z

    .line 1191
    .line 1192
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v1, LX/07za;->A1U:LX/07za;

    .line 1196
    .line 1197
    iget-boolean v0, v5, LX/07dA;->A8G:Z

    .line 1198
    .line 1199
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v1, LX/07za;->A1P:LX/07za;

    .line 1203
    .line 1204
    iget-boolean v0, v5, LX/07dA;->A8A:Z

    .line 1205
    .line 1206
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v1, LX/07za;->A1k:LX/07za;

    .line 1210
    .line 1211
    iget-boolean v0, v5, LX/07dA;->A9S:Z

    .line 1212
    .line 1213
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v1, LX/07za;->A1m:LX/07za;

    .line 1217
    .line 1218
    iget-boolean v0, v5, LX/07dA;->A9h:Z

    .line 1219
    .line 1220
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v1, LX/07za;->A1D:LX/07za;

    .line 1224
    .line 1225
    iget-boolean v0, v5, LX/07dA;->A7i:Z

    .line 1226
    .line 1227
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v1, LX/07za;->A1i:LX/07za;

    .line 1231
    .line 1232
    iget-boolean v0, v5, LX/07dA;->A9R:Z

    .line 1233
    .line 1234
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, LX/07za;->A17:LX/07za;

    .line 1238
    .line 1239
    iget-boolean v0, v5, LX/07dA;->A7V:Z

    .line 1240
    .line 1241
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, LX/07za;->A06:LX/07za;

    .line 1245
    .line 1246
    iget-boolean v0, v5, LX/07dA;->A4V:Z

    .line 1247
    .line 1248
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v0, v5, LX/07dA;->A8h:Z

    .line 1252
    .line 1253
    if-eqz v0, :cond_12

    .line 1254
    .line 1255
    sget-object v7, LX/07zz;->A08:LX/07zz;

    .line 1256
    .line 1257
    iget-wide v2, v5, LX/07dA;->A2Z:J

    .line 1258
    .line 1259
    const-wide/16 v0, 0x1

    .line 1260
    .line 1261
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v0

    .line 1265
    long-to-int v2, v0

    .line 1266
    invoke-static {v7, v2}, LX/07zx;->A02(LX/07zz;I)V

    .line 1267
    .line 1268
    .line 1269
    :cond_12
    sget-object v1, LX/07za;->A2P:LX/07za;

    .line 1270
    .line 1271
    iget-boolean v0, v5, LX/07dA;->ACQ:Z

    .line 1272
    .line 1273
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v1, LX/07za;->A1O:LX/07za;

    .line 1277
    .line 1278
    iget-boolean v0, v5, LX/07dA;->A89:Z

    .line 1279
    .line 1280
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v1, LX/07za;->A14:LX/07za;

    .line 1284
    .line 1285
    iget-boolean v0, v5, LX/07dA;->A7S:Z

    .line 1286
    .line 1287
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v1, LX/07za;->A23:LX/07za;

    .line 1291
    .line 1292
    iget-boolean v0, v5, LX/07dA;->AB0:Z

    .line 1293
    .line 1294
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v1, LX/07za;->A15:LX/07za;

    .line 1298
    .line 1299
    iget-boolean v0, v5, LX/07dA;->A7T:Z

    .line 1300
    .line 1301
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v1, LX/07za;->A1S:LX/07za;

    .line 1305
    .line 1306
    iget-boolean v0, v5, LX/07dA;->A8D:Z

    .line 1307
    .line 1308
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v1, LX/07za;->A1w:LX/07za;

    .line 1312
    .line 1313
    iget-boolean v0, v5, LX/07dA;->AAD:Z

    .line 1314
    .line 1315
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v1, LX/07za;->A1N:LX/07za;

    .line 1319
    .line 1320
    iget-boolean v0, v5, LX/07dA;->A88:Z

    .line 1321
    .line 1322
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v1, LX/07za;->A0L:LX/07za;

    .line 1326
    .line 1327
    iget-boolean v0, v5, LX/07dA;->A5i:Z

    .line 1328
    .line 1329
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v1, LX/07za;->A0U:LX/07za;

    .line 1333
    .line 1334
    iget-boolean v0, v5, LX/07dA;->A62:Z

    .line 1335
    .line 1336
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v1, LX/07za;->A1t:LX/07za;

    .line 1340
    .line 1341
    iget-boolean v0, v5, LX/07dA;->AA5:Z

    .line 1342
    .line 1343
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1344
    .line 1345
    .line 1346
    sget-object v1, LX/07za;->A0s:LX/07za;

    .line 1347
    .line 1348
    iget-boolean v0, v5, LX/07dA;->A78:Z

    .line 1349
    .line 1350
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v1, LX/07za;->A2Z:LX/07za;

    .line 1354
    .line 1355
    iget-boolean v0, v5, LX/07dA;->ADa:Z

    .line 1356
    .line 1357
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v1, LX/07za;->A1a:LX/07za;

    .line 1361
    .line 1362
    iget-boolean v0, v5, LX/07dA;->A8P:Z

    .line 1363
    .line 1364
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1365
    .line 1366
    .line 1367
    sget-object v1, LX/07za;->A1b:LX/07za;

    .line 1368
    .line 1369
    iget-boolean v0, v5, LX/07dA;->A8Q:Z

    .line 1370
    .line 1371
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v1, LX/07za;->A0u:LX/07za;

    .line 1375
    .line 1376
    iget-boolean v0, v5, LX/07dA;->A7D:Z

    .line 1377
    .line 1378
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v1, LX/07za;->A1d:LX/07za;

    .line 1382
    .line 1383
    iget-boolean v0, v5, LX/07dA;->A8i:Z

    .line 1384
    .line 1385
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v1, LX/07za;->A1T:LX/07za;

    .line 1389
    .line 1390
    iget-boolean v0, v5, LX/07dA;->A8E:Z

    .line 1391
    .line 1392
    if-nez v0, :cond_13

    .line 1393
    .line 1394
    iget-boolean v0, v5, LX/07dA;->A8F:Z

    .line 1395
    .line 1396
    if-eqz v0, :cond_14

    .line 1397
    .line 1398
    :cond_13
    const/4 v6, 0x1

    .line 1399
    :cond_14
    invoke-static {v1, v6}, LX/07zx;->A01(LX/07za;Z)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v1, LX/07za;->A1e:LX/07za;

    .line 1403
    .line 1404
    iget-boolean v0, v5, LX/07dA;->A8p:Z

    .line 1405
    .line 1406
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v1, LX/07za;->A0X:LX/07za;

    .line 1410
    .line 1411
    iget-boolean v0, v5, LX/07dA;->A65:Z

    .line 1412
    .line 1413
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v1, LX/07za;->A0Y:LX/07za;

    .line 1417
    .line 1418
    iget-boolean v0, v5, LX/07dA;->A64:Z

    .line 1419
    .line 1420
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v1, LX/07za;->A0h:LX/07za;

    .line 1424
    .line 1425
    iget-boolean v0, v5, LX/07dA;->A6l:Z

    .line 1426
    .line 1427
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, LX/07za;->A0m:LX/07za;

    .line 1431
    .line 1432
    iget-boolean v0, v5, LX/07dA;->A6o:Z

    .line 1433
    .line 1434
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v1, LX/07za;->A0j:LX/07za;

    .line 1438
    .line 1439
    iget-boolean v0, v5, LX/07dA;->A6k:Z

    .line 1440
    .line 1441
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v1, LX/07za;->A1I:LX/07za;

    .line 1445
    .line 1446
    iget-boolean v0, v5, LX/07dA;->A8J:Z

    .line 1447
    .line 1448
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v1, LX/07za;->A0T:LX/07za;

    .line 1452
    .line 1453
    iget-boolean v0, v5, LX/07dA;->A5t:Z

    .line 1454
    .line 1455
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v1, LX/07za;->A1p:LX/07za;

    .line 1459
    .line 1460
    iget-boolean v0, v5, LX/07dA;->A9p:Z

    .line 1461
    .line 1462
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v1, LX/07za;->A1q:LX/07za;

    .line 1466
    .line 1467
    iget-boolean v0, v5, LX/07dA;->A9q:Z

    .line 1468
    .line 1469
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v1, LX/07za;->A1s:LX/07za;

    .line 1473
    .line 1474
    iget-boolean v0, v5, LX/07dA;->AA0:Z

    .line 1475
    .line 1476
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v1, LX/07za;->A0p:LX/07za;

    .line 1480
    .line 1481
    iget-boolean v0, v5, LX/07dA;->A6q:Z

    .line 1482
    .line 1483
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v1, LX/07za;->A0r:LX/07za;

    .line 1487
    .line 1488
    iget-boolean v0, v5, LX/07dA;->A6z:Z

    .line 1489
    .line 1490
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v1, LX/07za;->A16:LX/07za;

    .line 1494
    .line 1495
    iget-boolean v0, v5, LX/07dA;->A7U:Z

    .line 1496
    .line 1497
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v1, LX/07za;->A0x:LX/07za;

    .line 1501
    .line 1502
    iget-boolean v0, v5, LX/07dA;->A7F:Z

    .line 1503
    .line 1504
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1505
    .line 1506
    .line 1507
    sget-object v1, LX/07za;->A0Q:LX/07za;

    .line 1508
    .line 1509
    iget-boolean v0, v5, LX/07dA;->A5p:Z

    .line 1510
    .line 1511
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v1, LX/07za;->A1E:LX/07za;

    .line 1515
    .line 1516
    iget-boolean v0, v5, LX/07dA;->A7v:Z

    .line 1517
    .line 1518
    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    .line 1519
    .line 1520
    .line 1521
    :cond_15
    sget-object v0, LX/07za;->A12:LX/07za;

    .line 1522
    .line 1523
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, LX/07za;->A1j:LX/07za;

    .line 1527
    .line 1528
    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v9, LX/08lh;->A04:LX/08lh;

    .line 1532
    .line 1533
    iget-wide v0, v5, LX/07dA;->A3h:J

    .line 1534
    .line 1535
    iput-wide v0, v9, LX/08lh;->A00:J

    .line 1536
    .line 1537
    iget-wide v2, v5, LX/07dA;->A3g:J

    .line 1538
    .line 1539
    iput-wide v2, v9, LX/08lh;->A01:J

    .line 1540
    .line 1541
    const-wide/16 v7, 0x0

    .line 1542
    .line 1543
    cmp-long v6, v0, v7

    .line 1544
    .line 1545
    if-gtz v6, :cond_16

    .line 1546
    .line 1547
    cmp-long v1, v2, v7

    .line 1548
    .line 1549
    const/4 v0, 0x0

    .line 1550
    if-lez v1, :cond_17

    .line 1551
    .line 1552
    :cond_16
    const/4 v0, 0x1

    .line 1553
    :cond_17
    iput-boolean v0, v9, LX/08lh;->A02:Z

    .line 1554
    .line 1555
    iget-boolean v0, v5, LX/07dA;->A53:Z

    .line 1556
    .line 1557
    if-eqz v0, :cond_18

    .line 1558
    .line 1559
    sput-boolean v4, LX/00YQ;->A00:Z

    .line 1560
    .line 1561
    :cond_18
    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5r:Z

    .line 1562
    .line 1563
    if-eqz v0, :cond_19

    .line 1564
    .line 1565
    new-instance v0, LX/08ll;

    .line 1566
    .line 1567
    invoke-direct {v0}, LX/08ll;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    iput-object v0, v11, LX/07mz;->A08:LX/08ll;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1571
    .line 1572
    :cond_19
    const v0, -0x3e5c9910

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 1576
    .line 1577
    .line 1578
    return-void

    .line 1579
    :catchall_1
    move-exception v1

    .line 1580
    const v0, -0x5d95cb61

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 1584
    .line 1585
    .line 1586
    throw v1
.end method

.method public static A00(LX/07mz;)Landroid/os/Handler;
    .locals 4

    .line 0
    iget-object v0, p0, LX/07mz;->A0F:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-object v3, p0, LX/07mz;->A0P:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0F:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/07mz;->A02:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v2, "HeroManagerBackgroundHandlerThread"

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    new-instance v0, Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/07mz;->A02:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, LX/07mz;->A02:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/07dA;->AA1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v0}, LX/07mz;->A08(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, LX/07mz;->A02:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/07mz;->A0F:Landroid/os/Handler;

    .line 65
    .line 66
    :cond_2
    monitor-exit v3

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 76
    .line 77
    iget-object v0, v0, LX/07dA;->A3z:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    sget-object v3, LX/08qt;->A0F:LX/08qt;

    .line 86
    .line 87
    sget-object v2, LX/08qt;->A05:LX/08rk;

    .line 88
    .line 89
    sget-object v1, LX/08rf;->A03:LX/08rf;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v3, v1, v2, v0}, LX/08qt;->A02(LX/08rf;LX/08rk;Z)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_1
    const/16 v0, 0x13

    .line 97
    .line 98
    if-gt v2, v0, :cond_4

    .line 99
    .line 100
    const/16 v0, -0x14

    .line 101
    .line 102
    if-lt v2, v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, LX/07mz;->A02:Landroid/os/HandlerThread;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eq v2, v0, :cond_4

    .line 117
    .line 118
    const v0, 0x67f8fb5f

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, LX/06o7;->A03(III)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, LX/07mz;->A0F:Landroid/os/Handler;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    const v2, -0x7fffffff

    .line 128
    .line 129
    .line 130
    goto :goto_1
.end method

.method public static A01(LX/07mz;I)Landroid/os/Handler;
    .locals 3

    .line 0
    iget-object v0, p0, LX/07mz;->A0G:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/07mz;->A0P:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0G:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/07mz;->A03:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v1, "HeroManagerCustomizedPriorityHandlerThread"

    .line 16
    .line 17
    new-instance v0, Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/07mz;->A03:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, LX/07mz;->A03:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/07mz;->A0G:Landroid/os/Handler;

    .line 42
    .line 43
    :cond_1
    monitor-exit v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, LX/07mz;->A0G:Landroid/os/Handler;

    .line 49
    .line 50
    return-object v0
.end method

.method public static A02(LX/07mz;)LX/0Enl;
    .locals 2

    .line 0
    iget-object v1, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4V:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/07mz;->A0L:LX/06pQ;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06pQ;->A05()LX/0Lla;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, LX/0Lla;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Enl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LX/07up;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static declared-synchronized A03(LX/00zI;LX/07mz;)LX/10Wx;
    .locals 15

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    iget-object v0, v6, LX/07mz;->A0i:LX/07tf;

    .line 4
    .line 5
    const/16 p1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v9, v0, LX/07tf;->A0F:LX/07lh;

    .line 10
    .line 11
    if-eqz v9, :cond_d

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    iget-object v0, p0, LX/00zI;->A0A:LX/00yR;

    .line 15
    .line 16
    sget-object v3, LX/00yR;->A05:LX/00yR;

    .line 17
    .line 18
    if-ne v0, v3, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, LX/00zI;->A08:Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-object v7, p0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_d

    .line 27
    .line 28
    iget-object v1, v9, LX/07lh;->A03:LX/0we4;

    .line 29
    .line 30
    iget-boolean v0, v1, LX/0we4;->A08:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v1, LX/0we4;->A06:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    iget-object v0, v6, LX/07mz;->A0g:LX/10XD;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/10XD;

    .line 45
    .line 46
    invoke-direct {v0}, LX/10XD;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, LX/07mz;->A0g:LX/10XD;

    .line 50
    .line 51
    :cond_1
    iget-object v5, v6, LX/07mz;->A0g:LX/10XD;

    .line 52
    .line 53
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    :try_start_1
    iget-object v4, v5, LX/10XD;->A00:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, LX/10Wx;

    .line 61
    .line 62
    if-eqz v8, :cond_8

    .line 63
    .line 64
    invoke-virtual {v8, p0, v9}, LX/10Wx;->A00(LX/00zI;LX/07lh;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-ne v0, v11, :cond_8

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    :try_start_2
    iget-boolean v0, v8, LX/10Wx;->A05:Z

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v8, LX/10Wx;->A03:LX/07lh;

    .line 82
    .line 83
    iget-object v0, v0, LX/07lh;->A03:LX/0we4;

    .line 84
    .line 85
    iget-object v10, v0, LX/0we4;->A04:LX/0tP5;

    .line 86
    .line 87
    if-nez v10, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    :try_start_3
    monitor-exit v8

    .line 90
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :cond_2
    :try_start_4
    iget-object v12, v8, LX/10Wx;->A04:LX/10XF;

    .line 92
    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    iget-object v0, v12, LX/10XF;->A02:LX/0shr;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, LX/0shr;->A00:LX/0xbE;

    .line 100
    .line 101
    iget-boolean v0, v0, LX/0xbE;->A1U:Z

    .line 102
    .line 103
    if-ne v0, v11, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-wide v0, v8, LX/10Wx;->A01:J

    .line 107
    .line 108
    sub-long/2addr v14, v0

    .line 109
    iget-wide v0, v10, LX/0tP5;->A02:J

    .line 110
    .line 111
    cmp-long v10, v14, v0

    .line 112
    .line 113
    if-ltz v10, :cond_4

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    iget-object v0, v12, LX/10XF;->A02:LX/0shr;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, LX/0shr;->A00:LX/0xbE;

    .line 122
    .line 123
    iget-boolean v0, v0, LX/0xbE;->A1U:Z

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :cond_5
    :goto_0
    :try_start_5
    monitor-exit v8

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    iget-object v10, v8, LX/10Wx;->A03:LX/07lh;

    .line 132
    .line 133
    iget-object v0, v8, LX/10Wx;->A02:Landroid/net/Uri;

    .line 134
    .line 135
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :try_start_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v10, LX/07lh;->A08:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {v0, v11}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_7
    monitor-exit v10

    .line 153
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 154
    :cond_6
    :goto_1
    :try_start_8
    monitor-exit v5

    .line 155
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 158
    :goto_2
    :try_start_a
    throw v0

    .line 159
    :cond_7
    :goto_3
    monitor-exit v10

    .line 160
    :cond_8
    iget-object v0, v2, LX/00zI;->A0A:LX/00yR;

    .line 161
    .line 162
    if-ne v0, v3, :cond_c

    .line 163
    .line 164
    iget-object v1, v9, LX/07lh;->A03:LX/0we4;

    .line 165
    .line 166
    iget-boolean v0, v1, LX/0we4;->A08:Z

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v1, LX/0we4;->A06:Z

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v3, v2, LX/00zI;->A08:Landroid/net/Uri;

    .line 176
    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    new-instance v2, LX/10Wx;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v9, v2, LX/10Wx;->A03:LX/07lh;

    .line 189
    .line 190
    iput-object v3, v2, LX/10Wx;->A02:Landroid/net/Uri;

    .line 191
    .line 192
    iput-wide v0, v2, LX/10Wx;->A01:J

    .line 193
    .line 194
    const-wide/16 v0, -0x1

    .line 195
    .line 196
    iput-wide v0, v2, LX/10Wx;->A00:J

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v0, 0x80

    .line 208
    .line 209
    if-lt v1, v0, :cond_b

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v8}, LX/10Wx;->close()V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-virtual {v4, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_b
    monitor-exit v5

    .line 219
    move-object/from16 p1, v2

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_4
    monitor-exit v5

    .line 223
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 226
    :try_start_d
    throw v0

    .line 227
    :goto_5
    move-object/from16 p1, v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 228
    .line 229
    :cond_d
    :goto_6
    monitor-exit v6

    .line 230
    return-object p1

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 233
    throw v0
.end method

.method public static declared-synchronized A04()LX/07mz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v1, LX/07mz;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/07mz;->A0l:LX/07mz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static A05(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/07mz;
    .locals 3

    .line 0
    sget-object v0, LX/07mz;->A0l:LX/07mz;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/07mz;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/07mz;->A0l:LX/07mz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, LX/07mz;

    .line 14
    .line 15
    invoke-direct/range {v2 .. v9}, LX/07mz;-><init>(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/07mz;->A0l:LX/07mz;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, LX/07mz;->A0l:LX/07mz;

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized A06(LX/07mz;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/07mz;->A0K:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v3, p0, LX/07mz;->A0H:LX/0Lhn;

    .line 10
    .line 11
    iget-object v4, p0, LX/07mz;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v5, p0, LX/07mz;->A09:LX/07pd;

    .line 14
    .line 15
    iget-object v6, p0, LX/07mz;->A0O:LX/07ou;

    .line 16
    .line 17
    new-instance v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0Lhn;Ljava/util/concurrent/atomic/AtomicReference;LX/07pd;LX/07ou;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 23
    .line 24
    iget-object v1, p0, LX/07mz;->A0i:LX/07tf;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 31
    .line 32
    iput-object v0, v1, LX/07tf;->A00:LX/07ub;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 37
    .line 38
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A13:I

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, LX/07ub;->A0A:Landroid/os/Handler;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public static synthetic A07(LX/0Ill;JZ)Ljava/lang/Boolean;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-wide v1, p0, LX/0Ill;->A02:J

    .line 2
    .line 3
    cmp-long v0, v1, p1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, LX/0Ill;->A01:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, LX/0Ill;->A04:Z

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    goto :goto_0
.end method

.method private A08(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/07mz;->A0K:Landroid/content/Context;

    .line 7
    .line 8
    const-class v0, Landroid/os/PerformanceHintManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/os/PerformanceHintManager;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    filled-new-array {p1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x68c61714000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static A09(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V
    .locals 8

    .line 0
    const-string v1, "HeroManager.prefetchInternal"

    .line 1
    .line 2
    const v0, -0x67113583

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v2, "Prefetch %s\n\tBytes: %d"

    .line 10
    .line 11
    .line 12
    move-object v7, p0

    .line 13
    iget-object v1, p0, LX/00zN;->A0I:LX/00zI;

    .line 14
    .line 15
    iget v0, p0, LX/00zN;->A02:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, LX/00zN;->A0I:LX/00zI;

    .line 29
    .line 30
    const-string v1, "HeroManager:prefetchInternal source: %s, type: %s"

    .line 31
    .line 32
    iget-object v0, v2, LX/00zI;->A0A:LX/00yR;

    .line 33
    .line 34
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, LX/00zI;->A0A:LX/00yR;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object p0, p3

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq v1, v0, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq v1, v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    if-eq v1, v0, :cond_0

    .line 58
    .line 59
    const-string v1, "Illegal video type"

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    iget-object v0, p2, LX/07mz;->A0i:LX/07tf;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v4, v0, LX/07tf;->A0F:LX/07lh;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v5

    .line 76
    :goto_0
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v2, v4, v3, v3}, LX/10Wx;->A01(LX/00zI;LX/07lh;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    :cond_2
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, v2}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2}, LX/00zI;->A04()LX/00zI;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v1, v0, LX/0shj;->A00:Ljava/lang/Integer;

    .line 97
    .line 98
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 99
    .line 100
    if-ne v1, v0, :cond_3

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7, v3}, LX/00zN;->A00(LX/00zI;)LX/00zN;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v5, p2, p3}, LX/07mz;->A09(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v0, p2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 115
    .line 116
    iget-boolean v0, v0, LX/07dA;->ABo:Z

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v4, p2, v0}, LX/07mz;->A0B(LX/00zI;LX/07lh;LX/07mz;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v4, p2, LX/07mz;->A0B:LX/0tmE;

    .line 127
    .line 128
    iget-object v6, p2, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 129
    .line 130
    iget-object p1, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v7, LX/00zN;->A0N:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-interface {v4, v0}, LX/0tmE;->Ddb(Ljava/lang/Integer;)LX/01gM;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface/range {v4 .. v9}, LX/0tmE;->GlW(LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v0, p2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 143
    .line 144
    iget-object v2, v7, LX/00zN;->A0I:LX/00zI;

    .line 145
    .line 146
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    .line 147
    .line 148
    int-to-long v0, v0

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget-wide v2, v2, LX/00zI;->A04:J

    .line 152
    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    cmp-long v4, v2, v5

    .line 156
    .line 157
    if-lez v4, :cond_6

    .line 158
    .line 159
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    :cond_6
    long-to-int p1, v0

    .line 164
    const-string/jumbo v1, "dashLiveEdgeLatencyMs %d"

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, LX/07mz;->A06(LX/07mz;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p2}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v3, p2, LX/07mz;->A0B:LX/0tmE;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 191
    .line 192
    invoke-interface/range {v3 .. v9}, LX/0tmE;->GlL(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/00zN;LX/019z;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iget-object v1, p2, LX/07mz;->A0B:LX/0tmE;

    .line 197
    .line 198
    iget-object v0, p2, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 199
    .line 200
    invoke-interface {v1, v0, v7, p3}, LX/0tmE;->GlJ(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_1
    const v0, 0x1d400aac

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v1

    .line 211
    const v0, -0x1d343e8e

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 215
    .line 216
    .line 217
    throw v1
.end method

.method public static A0A(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V
    .locals 6

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 27
    .line 28
    iget-boolean v0, v0, LX/07dA;->AC8:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "ComponentLayoutThread"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static {p2}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/0p7D;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2, p3}, LX/0p7D;-><init>(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/07mz;->A09(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static A0B(LX/00zI;LX/07lh;LX/07mz;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00zI;->A08:Landroid/net/Uri;

    .line 1
    .line 2
    iget-object v2, p0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/07dA;->A8X:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, LX/0shj;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, LX/07lh;->A0A()LX/10XS;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/10XS;->A03(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, LX/07lh;->A09()LX/0MAD;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p2, LX/07mz;->A0L:LX/06pQ;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, LX/06pQ;->A0C()LX/0MAD;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1, v3, p3}, LX/0MAD;->Gl4(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    iput-object v1, p2, LX/07mz;->A0h:LX/0MAD;

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v3

    .line 69
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v0, "MoQ pre-connect for video=%s not started"

    .line 74
    .line 75
    const-string v1, "HeroService"

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static A0C(LX/07mz;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/00YY;->A00:LX/00YY;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/00YY;->A01()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/07dA;->A9V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/07mz;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static A0D(LX/07mz;LX/0Lzv;J)V
    .locals 4

    .line 0
    const-string v1, "HeroManager.maybePauseAllPlayers"

    .line 1
    .line 2
    const v0, 0x492098d0    # 657805.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/07dA;->A90:Z

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Lzv;->Dvq()LX/05Aw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-boolean v0, v0, LX/05Aw;->A13:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-boolean v3, v1, LX/07dA;->A9g:Z

    .line 27
    .line 28
    iget-boolean v0, v1, LX/07dA;->A8c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    iget-object p0, p0, LX/07mz;->A0j:LX/08co;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_1
    const-string v1, "HeroServicePlayerPool.muteAllPlayers"

    .line 35
    .line 36
    const v0, 0x1924af14

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LX/05Fm;

    .line 67
    .line 68
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 71
    .line 72
    iget-boolean v0, v0, LX/07dA;->A90:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v0, LX/0Ill;

    .line 77
    .line 78
    invoke-direct {v0, v1}, LX/0Ill;-><init>(LX/05Fm;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p2, p3, v3}, LX/07mz;->A07(LX/0Ill;JZ)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v1, v0}, LX/05Fm;->A2d(F)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const v0, 0x75183bb2

    .line 97
    .line 98
    .line 99
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    const v0, 0x3ed503ef

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :try_start_3
    const-string v1, "HeroServicePlayerPool.pauseAllPlayers"

    .line 106
    .line 107
    const v0, -0x34f14962    # -9352862.0f

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_4
    iget-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LX/05Fm;

    .line 138
    .line 139
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 142
    .line 143
    iget-boolean v0, v0, LX/07dA;->A90:Z

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    new-instance v0, LX/0Ill;

    .line 148
    .line 149
    invoke-direct {v0, v1}, LX/0Ill;-><init>(LX/05Fm;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p2, p3, v3}, LX/07mz;->A07(LX/0Ill;JZ)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, LX/05Fm;->A2Y()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const v0, 0xc655829
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    .line 168
    .line 169
    :goto_2
    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    :catchall_1
    move-exception v1

    .line 174
    const v0, 0x3b8f17c8

    .line 175
    .line 176
    .line 177
    :goto_3
    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 178
    .line 179
    .line 180
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    :cond_5
    :goto_4
    const v0, -0x7d41abcd

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_2
    move-exception v1

    .line 189
    const v0, 0x7b58ac04

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method

.method private A0E(LX/06pQ;)V
    .locals 36

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "HeroManager.init"

    .line 2
    .line 3
    const v0, 0x73c4338c

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object/from16 v35, p1

    .line 10
    .line 11
    invoke-virtual/range {v35 .. v35}, LX/06pQ;->A0O()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v1, v3, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 17
    .line 18
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3N:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3g:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3j:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :goto_0
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    .line 31
    .line 32
    sput-boolean v0, LX/07nl;->A00:Z

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v0, v3, LX/07mz;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    move-object/from16 v34, v0

    .line 38
    .line 39
    iget-object v0, v3, LX/07mz;->A0O:LX/07ou;

    .line 40
    .line 41
    move-object/from16 v33, v0

    .line 42
    .line 43
    new-instance v4, LX/07oy;

    .line 44
    .line 45
    invoke-direct {v4, v1, v0}, LX/07oy;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, v34

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v4, LX/02b9;->A02:LX/02b9;

    .line 58
    .line 59
    monitor-enter v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 62
    .line 63
    iget-boolean v0, v0, LX/07dA;->AD5:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v0, LX/0Kui;

    .line 72
    .line 73
    invoke-direct {v0, v3}, LX/0Kui;-><init>(LX/07mz;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v4, "HeroManager.installMediaCodecHooks"

    .line 81
    .line 82
    const v0, 0x4beeb9cd    # 3.1290266E7f

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const v0, -0x71ee2e2c

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 96
    :try_start_1
    sput-boolean v0, LX/02b9;->A00:Z

    .line 97
    .line 98
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    :try_start_2
    monitor-exit v4

    .line 101
    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    :goto_2
    :try_start_3
    monitor-exit v4

    .line 104
    :cond_2
    iget-object v4, v3, LX/07mz;->A0K:Landroid/content/Context;

    .line 105
    .line 106
    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3H:Z

    .line 107
    .line 108
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 109
    .line 110
    iget-boolean v7, v0, LX/07dA;->ABE:Z

    .line 111
    .line 112
    new-instance v5, LX/07pd;

    .line 113
    .line 114
    invoke-direct {v5, v4, v8, v7}, LX/07pd;-><init>(Landroid/content/Context;ZZ)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v3, LX/07mz;->A09:LX/07pd;

    .line 118
    .line 119
    new-instance v5, LX/07ph;

    .line 120
    .line 121
    invoke-direct {v5}, LX/07ph;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v5, v3, LX/07mz;->A05:LX/07ph;

    .line 125
    .line 126
    const-class v9, LX/07pi;

    .line 127
    .line 128
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 129
    :try_start_4
    sget-object v8, LX/07pi;->A04:LX/07po;

    .line 130
    .line 131
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 132
    :try_start_5
    sget-object v7, LX/07pu;->A00:LX/07pu;

    .line 133
    .line 134
    new-instance v5, LX/07pi;

    .line 135
    .line 136
    invoke-direct {v5, v7}, LX/07pi;-><init>(LX/07pu;)V

    .line 137
    .line 138
    .line 139
    sput-object v5, LX/07pi;->A03:LX/07pi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    .line 141
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 142
    :try_start_7
    monitor-exit v9

    .line 143
    invoke-static {v3}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v5, LX/07sy;

    .line 148
    .line 149
    invoke-direct {v5, v3}, LX/07sy;-><init>(LX/07mz;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    iget-object v9, v3, LX/07mz;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    move-object/from16 v8, v35

    .line 158
    .line 159
    move-object/from16 v5, v34

    .line 160
    .line 161
    invoke-virtual {v8, v1, v9, v5}, LX/06pQ;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/06Ri;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    sput-object v5, LX/06Ri;->A01:LX/06Ri;

    .line 168
    .line 169
    sput-object v5, LX/06Ri;->A00:LX/06Ri;

    .line 170
    .line 171
    :cond_3
    iget-object v8, v3, LX/07mz;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    new-instance v12, LX/07tc;

    .line 174
    .line 175
    invoke-direct {v12, v8}, LX/07tc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 176
    .line 177
    .line 178
    iget-object v11, v3, LX/07mz;->A09:LX/07pd;

    .line 179
    .line 180
    iget-object v10, v3, LX/07mz;->A05:LX/07ph;

    .line 181
    .line 182
    iget-object v5, v3, LX/07mz;->A0H:LX/0Lhn;

    .line 183
    .line 184
    move-object/from16 v32, v5

    .line 185
    .line 186
    iget-object v5, v3, LX/07mz;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    move-object/from16 v31, v5

    .line 189
    .line 190
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 191
    .line 192
    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, LX/07tf;

    .line 196
    .line 197
    move-object v13, v5

    .line 198
    move-object v14, v10

    .line 199
    move-object/from16 v15, v32

    .line 200
    .line 201
    move-object/from16 v16, v11

    .line 202
    .line 203
    move-object/from16 v17, v35

    .line 204
    .line 205
    move-object/from16 v18, v12

    .line 206
    .line 207
    move-object/from16 v19, v1

    .line 208
    .line 209
    move-object/from16 v20, v33

    .line 210
    .line 211
    move-object/from16 v21, v34

    .line 212
    .line 213
    move-object/from16 v22, v31

    .line 214
    .line 215
    move-object/from16 v23, v9

    .line 216
    .line 217
    invoke-direct/range {v13 .. v23}, LX/07tf;-><init>(LX/07ph;LX/0Lhn;LX/07pd;LX/06pQ;LX/07tc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v3, LX/07mz;->A0i:LX/07tf;

    .line 221
    .line 222
    iget-object v5, v3, LX/07mz;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    iget-object v10, v3, LX/07mz;->A09:LX/07pd;

    .line 225
    .line 226
    new-instance v9, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 227
    .line 228
    move-object v11, v9

    .line 229
    move-object v12, v4

    .line 230
    move-object v13, v1

    .line 231
    move-object v14, v15

    .line 232
    move-object v15, v5

    .line 233
    move-object/from16 v16, v10

    .line 234
    .line 235
    move-object/from16 v17, v33

    .line 236
    .line 237
    invoke-direct/range {v11 .. v17}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0Lhn;Ljava/util/concurrent/atomic/AtomicReference;LX/07pd;LX/07ou;)V

    .line 238
    .line 239
    .line 240
    iput-object v9, v3, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 241
    .line 242
    iget-object v11, v3, LX/07mz;->A0i:LX/07tf;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v9, v3, LX/07mz;->A0D:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 248
    .line 249
    iget-object v10, v9, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 250
    .line 251
    iput-object v10, v11, LX/07tf;->A00:LX/07ub;

    .line 252
    .line 253
    iget v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A13:I

    .line 254
    .line 255
    if-lez v9, :cond_4

    .line 256
    .line 257
    invoke-static {v3}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iput-object v9, v10, LX/07ub;->A0A:Landroid/os/Handler;

    .line 262
    .line 263
    :cond_4
    iget-object v9, v3, LX/07mz;->A06:LX/08AD;

    .line 264
    .line 265
    if-nez v9, :cond_13

    .line 266
    .line 267
    iget-object v10, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 268
    .line 269
    iget-object v14, v10, LX/07am;->A0E:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v14, :cond_5

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    :cond_5
    iget v9, v10, LX/07am;->A07:I

    .line 282
    .line 283
    move/from16 v30, v9

    .line 284
    .line 285
    iget-boolean v9, v10, LX/07am;->A0T:Z

    .line 286
    .line 287
    move/from16 v29, v9

    .line 288
    .line 289
    iget-boolean v9, v10, LX/07am;->A0V:Z

    .line 290
    .line 291
    move/from16 v28, v9

    .line 292
    .line 293
    iget-boolean v9, v10, LX/07am;->A0U:Z

    .line 294
    .line 295
    move/from16 v27, v9

    .line 296
    .line 297
    iget-boolean v9, v10, LX/07am;->A0K:Z

    .line 298
    .line 299
    move/from16 v26, v9

    .line 300
    .line 301
    iget-wide v15, v0, LX/07dA;->A2b:J

    .line 302
    .line 303
    iget-boolean v9, v0, LX/07dA;->A8k:Z

    .line 304
    .line 305
    move/from16 v23, v9

    .line 306
    .line 307
    iget-wide v11, v0, LX/07dA;->A2c:J

    .line 308
    .line 309
    iget-boolean v9, v0, LX/07dA;->A8o:Z

    .line 310
    .line 311
    move/from16 v24, v9

    .line 312
    .line 313
    iget-wide v9, v0, LX/07dA;->A2e:J

    .line 314
    .line 315
    iget-boolean v13, v0, LX/07dA;->A8n:Z

    .line 316
    .line 317
    move/from16 v25, v13

    .line 318
    .line 319
    new-instance v13, LX/07yw;

    .line 320
    .line 321
    move-wide/from16 v17, v15

    .line 322
    .line 323
    move-wide/from16 v19, v11

    .line 324
    .line 325
    move-wide/from16 v21, v9

    .line 326
    .line 327
    move-object/from16 v16, v13

    .line 328
    .line 329
    invoke-direct/range {v16 .. v25}, LX/07yw;-><init>(JJJZZZ)V

    .line 330
    .line 331
    .line 332
    new-instance v9, LX/07yy;

    .line 333
    .line 334
    move/from16 v15, v30

    .line 335
    .line 336
    move/from16 v16, v29

    .line 337
    .line 338
    move/from16 v17, v28

    .line 339
    .line 340
    move/from16 v18, v27

    .line 341
    .line 342
    move/from16 v19, v26

    .line 343
    .line 344
    move-object v12, v9

    .line 345
    invoke-direct/range {v12 .. v19}, LX/07yy;-><init>(LX/07yw;Ljava/lang/String;IZZZZ)V

    .line 346
    .line 347
    .line 348
    iput-object v9, v3, LX/07mz;->A07:LX/07yy;

    .line 349
    .line 350
    sget-object v10, LX/07za;->A1r:LX/07za;

    .line 351
    .line 352
    iget-boolean v9, v0, LX/07dA;->A9r:Z

    .line 353
    .line 354
    invoke-static {v10, v9}, LX/07zx;->A01(LX/07za;Z)V

    .line 355
    .line 356
    .line 357
    iget-boolean v9, v0, LX/07dA;->A9B:Z

    .line 358
    .line 359
    if-eqz v9, :cond_6

    .line 360
    .line 361
    iget-object v12, v3, LX/07mz;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    .line 362
    .line 363
    if-eqz v12, :cond_6

    .line 364
    .line 365
    iget-object v10, v3, LX/07mz;->A0d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 366
    .line 367
    iget-boolean v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3G:Z

    .line 368
    .line 369
    new-instance v11, LX/0XZm;

    .line 370
    .line 371
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v10, v11, LX/0XZm;->A03:Ljava/util/Set;

    .line 375
    .line 376
    iput-object v12, v11, LX/0XZm;->A05:Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    iput-boolean v9, v11, LX/0XZm;->A06:Z

    .line 379
    .line 380
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v9, v11, LX/0XZm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 386
    .line 387
    const/4 v10, 0x2

    .line 388
    new-instance v9, LX/08Ie;

    .line 389
    .line 390
    invoke-direct {v9, v10}, LX/08Ie;-><init>(I)V

    .line 391
    .line 392
    .line 393
    iput-object v9, v11, LX/0XZm;->A02:LX/08Ie;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 394
    .line 395
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 396
    .line 397
    :try_start_8
    iput-object v11, v3, LX/07mz;->A0I:LX/0XZm;

    .line 398
    .line 399
    :cond_6
    iget-object v13, v3, LX/07mz;->A07:LX/07yy;

    .line 400
    .line 401
    iget-object v9, v3, LX/07mz;->A0c:Ljava/util/Map;

    .line 402
    .line 403
    move-object/from16 v24, v9

    .line 404
    .line 405
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v20

    .line 409
    check-cast v20, LX/07oy;

    .line 410
    .line 411
    new-instance v10, LX/08A7;

    .line 412
    .line 413
    invoke-direct {v10, v3}, LX/08A7;-><init>(LX/07mz;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-virtual/range {v35 .. v35}, LX/06pQ;->A0M()LX/059d;

    .line 421
    .line 422
    .line 423
    move-result-object v23

    .line 424
    invoke-virtual/range {v35 .. v35}, LX/06pQ;->A0I()LX/06q7;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    invoke-static {v3}, LX/07mz;->A02(LX/07mz;)LX/0Enl;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    iget-object v12, v3, LX/07mz;->A09:LX/07pd;

    .line 433
    .line 434
    iget-object v11, v3, LX/07mz;->A0I:LX/0XZm;

    .line 435
    .line 436
    new-instance v9, LX/08AD;

    .line 437
    .line 438
    move-object/from16 v16, v13

    .line 439
    .line 440
    move-object/from16 v17, v11

    .line 441
    .line 442
    move-object/from16 v18, v12

    .line 443
    .line 444
    move-object/from16 v19, v10

    .line 445
    .line 446
    move-object/from16 v22, v1

    .line 447
    .line 448
    move-object v12, v9

    .line 449
    move-object v13, v4

    .line 450
    invoke-direct/range {v12 .. v24}, LX/08AD;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Enl;LX/07yy;LX/0XZm;LX/07pd;LX/08A7;LX/07oy;LX/06q7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/059d;Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    iput-object v9, v3, LX/07mz;->A06:LX/08AD;

    .line 454
    .line 455
    iget-boolean v9, v0, LX/07dA;->A9G:Z

    .line 456
    .line 457
    if-eqz v9, :cond_a

    .line 458
    .line 459
    iget-object v9, v3, LX/07mz;->A0i:LX/07tf;

    .line 460
    .line 461
    if-eqz v9, :cond_a

    .line 462
    .line 463
    iget-object v13, v3, LX/07mz;->A0i:LX/07tf;

    .line 464
    .line 465
    invoke-static {v3}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    iget-object v11, v3, LX/07mz;->A06:LX/08AD;

    .line 470
    .line 471
    iget-object v10, v3, LX/07mz;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 472
    .line 473
    new-instance v9, LX/0Ivk;

    .line 474
    .line 475
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput v6, v9, LX/0Ivk;->A00:I

    .line 479
    .line 480
    new-instance v6, Ljava/lang/Object;

    .line 481
    .line 482
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v6, v9, LX/0Ivk;->A0B:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v10, v9, LX/0Ivk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    .line 489
    iput-object v13, v9, LX/0Ivk;->A0F:LX/07tf;

    .line 490
    .line 491
    move-object/from16 v6, v24

    .line 492
    .line 493
    iput-object v6, v9, LX/0Ivk;->A0C:Ljava/util/Map;

    .line 494
    .line 495
    iput-object v12, v9, LX/0Ivk;->A02:Landroid/os/Handler;

    .line 496
    .line 497
    iput-object v11, v9, LX/0Ivk;->A06:LX/08AD;

    .line 498
    .line 499
    iput-object v4, v9, LX/0Ivk;->A01:Landroid/content/Context;

    .line 500
    .line 501
    iput-object v5, v9, LX/0Ivk;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 502
    .line 503
    iput-object v1, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 504
    .line 505
    new-instance v12, LX/0mCV;

    .line 506
    .line 507
    invoke-direct {v12, v9}, LX/0mCV;-><init>(LX/0Ivk;)V

    .line 508
    .line 509
    .line 510
    iput-object v12, v9, LX/0Ivk;->A05:LX/0snJ;

    .line 511
    .line 512
    iput-object v3, v9, LX/0Ivk;->A08:LX/07mz;

    .line 513
    .line 514
    iget-boolean v5, v0, LX/07dA;->A5K:Z

    .line 515
    .line 516
    if-eqz v5, :cond_7

    .line 517
    .line 518
    sget-object v5, LX/08ks;->A00:LX/08ks;

    .line 519
    .line 520
    iput-object v5, v9, LX/0Ivk;->A07:LX/08ks;

    .line 521
    .line 522
    :cond_7
    iget-wide v5, v0, LX/07dA;->A2w:J

    .line 523
    .line 524
    long-to-int v10, v5

    .line 525
    new-instance v5, LX/0fUF;

    .line 526
    .line 527
    invoke-direct {v5, v9, v10}, LX/0fUF;-><init>(LX/0Ivk;I)V

    .line 528
    .line 529
    .line 530
    iput-object v5, v9, LX/0Ivk;->A03:Landroid/util/LruCache;

    .line 531
    .line 532
    iget-wide v5, v0, LX/07dA;->A31:J

    .line 533
    .line 534
    const-wide/16 v13, 0x0

    .line 535
    .line 536
    cmp-long v10, v5, v13

    .line 537
    .line 538
    if-lez v10, :cond_9

    .line 539
    .line 540
    long-to-int v10, v5

    .line 541
    new-instance v11, Landroid/util/LruCache;

    .line 542
    .line 543
    invoke-direct {v11, v10}, Landroid/util/LruCache;-><init>(I)V

    .line 544
    .line 545
    .line 546
    iput-object v11, v9, LX/0Ivk;->A04:Landroid/util/LruCache;

    .line 547
    .line 548
    :goto_3
    const/16 v6, 0xa

    .line 549
    .line 550
    new-instance v5, LX/08Yl;

    .line 551
    .line 552
    invoke-direct {v5, v4, v6}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    new-instance v6, LX/04hf;

    .line 556
    .line 557
    invoke-direct {v6, v5}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    .line 558
    .line 559
    .line 560
    new-instance v13, LX/0Iqp;

    .line 561
    .line 562
    invoke-direct {v13}, LX/0Iqp;-><init>()V

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 567
    .line 568
    new-instance v15, LX/0Lbc;

    .line 569
    .line 570
    invoke-direct {v15}, LX/0Lbc;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, LX/04hf;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    check-cast v14, LX/05Se;

    .line 578
    .line 579
    new-instance v10, LX/0lYY;

    .line 580
    .line 581
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v5, Ljava/lang/Object;

    .line 585
    .line 586
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    iput-object v5, v10, LX/0lYY;->A0A:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-nez v6, :cond_8

    .line 596
    .line 597
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    :cond_8
    new-instance v5, Landroid/os/Handler;

    .line 602
    .line 603
    invoke-direct {v5, v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 604
    .line 605
    .line 606
    iput-object v5, v10, LX/0lYY;->A00:Landroid/os/Handler;

    .line 607
    .line 608
    iput-object v15, v10, LX/0lYY;->A0C:Ljava/util/Comparator;

    .line 609
    .line 610
    iput-object v12, v10, LX/0lYY;->A07:LX/0snJ;

    .line 611
    .line 612
    iput-object v14, v10, LX/0lYY;->A05:LX/05Se;

    .line 613
    .line 614
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    new-instance v6, LX/0Jwl;

    .line 619
    .line 620
    invoke-direct {v6}, LX/0Jwl;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v5, LX/05Sj;

    .line 624
    .line 625
    invoke-direct {v5, v12, v7, v6}, LX/05Sj;-><init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;)V

    .line 626
    .line 627
    .line 628
    iput-object v5, v10, LX/0lYY;->A03:LX/05Sj;

    .line 629
    .line 630
    new-instance v5, Ljava/util/HashMap;

    .line 631
    .line 632
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v5, v10, LX/0lYY;->A0D:Ljava/util/Map;

    .line 636
    .line 637
    new-instance v5, Ljava/util/PriorityQueue;

    .line 638
    .line 639
    invoke-direct {v5}, Ljava/util/PriorityQueue;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v5, v10, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    .line 643
    .line 644
    iput-object v2, v10, LX/0lYY;->A06:LX/0KAB;

    .line 645
    .line 646
    iput-object v13, v10, LX/0lYY;->A04:LX/0Iqp;

    .line 647
    .line 648
    invoke-virtual {v13}, LX/0Iqp;->A00()Landroid/os/Looper;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    new-instance v5, Landroid/os/Handler;

    .line 653
    .line 654
    invoke-direct {v5, v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 655
    .line 656
    .line 657
    iput-object v5, v10, LX/0lYY;->A01:Landroid/os/Handler;

    .line 658
    .line 659
    iput-object v1, v10, LX/0lYY;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 660
    .line 661
    iput-object v3, v10, LX/0lYY;->A08:LX/07mz;

    .line 662
    .line 663
    iput-object v11, v10, LX/0lYY;->A02:Landroid/util/LruCache;

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 667
    .line 668
    iput-object v10, v9, LX/0Ivk;->A09:LX/0lYY;

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_9
    move-object v11, v2

    .line 672
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 673
    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_a
    :try_start_9
    iput-object v2, v3, LX/07mz;->A0C:LX/0Ivk;

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :goto_5
    iput-object v9, v3, LX/07mz;->A0C:LX/0Ivk;

    .line 680
    .line 681
    :goto_6
    iget-object v5, v3, LX/07mz;->A0i:LX/07tf;

    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v7, v3, LX/07mz;->A0i:LX/07tf;

    .line 687
    .line 688
    iget-object v6, v3, LX/07mz;->A0C:LX/0Ivk;

    .line 689
    .line 690
    new-instance v5, LX/08co;

    .line 691
    .line 692
    invoke-direct {v5, v7, v6, v1}, LX/08co;-><init>(LX/07tf;LX/0Ivk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v3, LX/07mz;->A0j:LX/08co;

    .line 696
    .line 697
    invoke-virtual/range {v35 .. v35}, LX/06pQ;->A0D()LX/0tnY;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    iget-object v9, v3, LX/07mz;->A06:LX/08AD;

    .line 702
    .line 703
    iget-object v7, v3, LX/07mz;->A09:LX/07pd;

    .line 704
    .line 705
    new-instance v6, LX/07tc;

    .line 706
    .line 707
    invoke-direct {v6, v8}, LX/07tc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v21

    .line 714
    check-cast v21, LX/07oy;

    .line 715
    .line 716
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4H:Z

    .line 717
    .line 718
    if-nez v5, :cond_b

    .line 719
    .line 720
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    .line 721
    .line 722
    if-nez v5, :cond_b

    .line 723
    .line 724
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    .line 725
    .line 726
    if-eqz v5, :cond_c

    .line 727
    .line 728
    :cond_b
    new-instance v2, LX/08eg;

    .line 729
    .line 730
    invoke-direct {v2, v3}, LX/08eg;-><init>(LX/07mz;)V

    .line 731
    .line 732
    .line 733
    :cond_c
    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    .line 734
    .line 735
    iget-boolean v5, v5, LX/07bx;->A0I:Z

    .line 736
    .line 737
    if-eqz v5, :cond_d

    .line 738
    .line 739
    iget-object v5, v3, LX/07mz;->A0i:LX/07tf;

    .line 740
    .line 741
    if-eqz v5, :cond_d

    .line 742
    .line 743
    iget-object v5, v3, LX/07mz;->A0i:LX/07tf;

    .line 744
    .line 745
    iget-object v5, v5, LX/07tf;->A05:LX/06pQ;

    .line 746
    .line 747
    invoke-virtual {v5}, LX/06pQ;->A01()LX/0Lkx;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    :goto_7
    sget-object v15, LX/07ts;->A00:LX/07ts;

    .line 752
    .line 753
    invoke-static {v3}, LX/07mz;->A02(LX/07mz;)LX/0Enl;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    iget-object v5, v3, LX/07mz;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    .line 758
    .line 759
    invoke-virtual/range {v35 .. v35}, LX/06pQ;->A00()LX/0Lkw;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    move-object/from16 v14, v32

    .line 764
    .line 765
    move-object/from16 v17, v9

    .line 766
    .line 767
    move-object/from16 v18, v7

    .line 768
    .line 769
    move-object/from16 v19, v2

    .line 770
    .line 771
    move-object/from16 v20, v6

    .line 772
    .line 773
    move-object/from16 v23, v33

    .line 774
    .line 775
    move-object/from16 v25, v5

    .line 776
    .line 777
    move-object/from16 v26, v31

    .line 778
    .line 779
    move-object v11, v4

    .line 780
    invoke-interface/range {v10 .. v26}, LX/0tnY;->Aas(Landroid/content/Context;LX/0Lkw;LX/0Lkx;LX/0Lhn;LX/07ts;LX/0Enl;LX/08AD;LX/07pd;LX/08eg;LX/07tc;LX/07oy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/0tmE;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v3, LX/07mz;->A0B:LX/0tmE;

    .line 785
    .line 786
    sget-object v7, LX/08fy;->A0A:LX/08gi;

    .line 787
    .line 788
    iget-object v2, v7, LX/08gi;->A01:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v2, :cond_f

    .line 791
    .line 792
    invoke-static {}, LX/08gi;->A00()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    iput-object v6, v7, LX/08gi;->A01:Ljava/lang/String;

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_d
    const/4 v13, 0x0

    .line 800
    goto :goto_7

    .line 801
    :goto_8
    if-nez v6, :cond_e

    .line 802
    .line 803
    invoke-static {}, LX/08gi;->A00()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    iput-object v6, v7, LX/08gi;->A01:Ljava/lang/String;

    .line 808
    .line 809
    :cond_e
    const-string v4, "Initializing Live Trace with Player Id: "

    .line 810
    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v2}, LX/08gs;->A01(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const-string v4, "PLY:AND:DL:"

    .line 827
    .line 828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v6, v7, LX/08gi;->A01:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iput-object v2, v7, LX/08gi;->A03:Ljava/lang/String;

    .line 843
    .line 844
    const-string v4, "PLY:AND:DIS:"

    .line 845
    .line 846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iput-object v2, v7, LX/08gi;->A00:Ljava/lang/String;

    .line 859
    .line 860
    const-string v4, "PLY:AND:"

    .line 861
    .line 862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iput-object v2, v7, LX/08gi;->A02:Ljava/lang/String;

    .line 875
    .line 876
    :cond_f
    const-string v4, "HeroManager.warmupCodec"

    .line 877
    .line 878
    const v2, 0x3d674e2b

    .line 879
    .line 880
    .line 881
    invoke-static {v4, v2}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 882
    .line 883
    .line 884
    :try_start_a
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4a:Z

    .line 885
    .line 886
    if-nez v2, :cond_10

    .line 887
    .line 888
    iget-boolean v0, v0, LX/07dA;->AAJ:Z

    .line 889
    .line 890
    if-eqz v0, :cond_11

    .line 891
    .line 892
    :cond_10
    const-string v2, "HeroWarmupThread"

    .line 893
    .line 894
    new-instance v0, Landroid/os/HandlerThread;

    .line 895
    .line 896
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    new-instance v2, Landroid/os/Handler;

    .line 910
    .line 911
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 912
    .line 913
    .line 914
    new-instance v0, LX/08kj;

    .line 915
    .line 916
    invoke-direct {v0, v4, v3}, LX/08kj;-><init>(Landroid/os/Looper;LX/07mz;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 920
    .line 921
    .line 922
    :cond_11
    :try_start_b
    const v0, 0x316fdab4

    .line 923
    .line 924
    .line 925
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 926
    .line 927
    .line 928
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4m:Z

    .line 929
    .line 930
    if-eqz v0, :cond_13

    .line 931
    .line 932
    const-string v1, "HeroManager.preallocateCodecsIfNotYet"

    .line 933
    .line 934
    const v0, -0x198ac35e

    .line 935
    .line 936
    .line 937
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 938
    .line 939
    .line 940
    :try_start_c
    iget-object v0, v3, LX/07mz;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_12

    .line 947
    .line 948
    iget-object v0, v3, LX/07mz;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_12

    .line 955
    .line 956
    new-instance v0, LX/08kp;

    .line 957
    .line 958
    invoke-direct {v0, v3}, LX/08kp;-><init>(LX/07mz;)V

    .line 959
    .line 960
    .line 961
    if-eqz v5, :cond_12

    .line 962
    .line 963
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 964
    .line 965
    .line 966
    :cond_12
    :try_start_d
    const v0, -0x1640b567

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 970
    .line 971
    .line 972
    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 973
    :catchall_1
    move-exception v1

    .line 974
    const v0, 0x677793d

    .line 975
    .line 976
    .line 977
    goto :goto_a

    .line 978
    :catchall_2
    move-exception v1

    .line 979
    const v0, 0x6f34c690

    .line 980
    .line 981
    .line 982
    goto :goto_a

    .line 983
    :cond_13
    :goto_9
    const v0, 0x1c0c81ed

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :catchall_3
    move-exception v0

    .line 991
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 992
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 993
    :catchall_4
    move-exception v1

    .line 994
    :try_start_10
    monitor-exit v9

    .line 995
    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 996
    :goto_a
    :try_start_11
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 997
    .line 998
    .line 999
    :goto_b
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1000
    :catchall_5
    move-exception v1

    .line 1001
    const v0, -0x421774d8

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 1005
    .line 1006
    .line 1007
    throw v1
.end method

.method public static A0F(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    array-length v2, v3

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v0, v3, v1

    .line 11
    .line 12
    invoke-static {v0}, LX/07mz;->A0F(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static A0G(LX/07mz;LX/04EU;)Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/07mz;->A0i:LX/07tf;

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    iget-object v4, v0, LX/07tf;->A0F:LX/07lh;

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 9
    .line 10
    iget-wide v5, v0, LX/07dA;->A2W:J

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    :goto_1
    const/4 v2, 0x1

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    if-eqz v4, :cond_4

    .line 31
    .line 32
    iget-object v0, v4, LX/07lh;->A03:LX/0we4;

    .line 33
    .line 34
    iget-boolean v0, v0, LX/0we4;->A06:Z

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0i:LX/07tf;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, LX/07tf;->A0F:LX/07lh;

    .line 45
    .line 46
    if-ne v0, v4, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, LX/04EU;->A00:LX/05Aw;

    .line 49
    .line 50
    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    .line 51
    .line 52
    invoke-static {v0, p0}, LX/07mz;->A03(LX/00zI;LX/07mz;)LX/10Wx;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v3, p0, LX/07mz;->A0g:LX/10XD;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v2, v3, LX/10XD;->A01:Ljava/util/IdentityHashMap;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v0, 0x80

    .line 76
    .line 77
    if-lt v1, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :try_start_2
    monitor-exit v3

    .line 80
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :cond_2
    :try_start_3
    invoke-virtual {v2, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    monitor-exit p0

    .line 86
    move-object v6, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    monitor-exit p0

    .line 89
    :goto_3
    const/4 v2, 0x1

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, LX/0LaJ;

    .line 97
    .line 98
    invoke-direct {v0, v4, v6, p0, p1}, LX/0LaJ;-><init>(LX/07lh;LX/10Wx;LX/07mz;LX/04EU;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_4
    iget-object v0, p0, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v4, 0x0

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 123
    throw v0

    .line 124
    :cond_6
    iget-object v0, p1, LX/04EU;->A00:LX/05Aw;

    .line 125
    .line 126
    iget-object v3, v0, LX/05Aw;->A0O:LX/00zI;

    .line 127
    .line 128
    iget-object v2, v3, LX/00zI;->A0Q:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    const-string/jumbo v1, "warmup:"

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v0, LX/0LaI;

    .line 152
    .line 153
    invoke-direct {v0, v3, v4, p0, v2}, LX/0LaI;-><init>(LX/00zI;LX/07lh;LX/07mz;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    const/4 v2, 0x0

    .line 160
    return v2
.end method


# virtual methods
.method public final A0H(LX/05Fl;LX/05Aw;LX/0Lzw;J)J
    .locals 29

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/07mz;->A0j:LX/08co;

    .line 3
    .line 4
    iget-object v15, v0, LX/07mz;->A0K:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v16

    .line 10
    iget-object v8, v0, LX/07mz;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iget-object v7, v0, LX/07mz;->A06:LX/08AD;

    .line 13
    .line 14
    iget-object v5, v0, LX/07mz;->A0c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v3, v0, LX/07mz;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    const-string v1, "HeroServicePlayerPool.verifyOrCreatePlayer"

    .line 20
    .line 21
    const v0, 0x56a115b

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, v9, LX/05Aw;->A0O:LX/00zI;

    .line 34
    .line 35
    iget-object v10, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    const-string/jumbo v6, "id [%d]: verifyOrCreatePlayer, videoId: %s"

    .line 38
    .line 39
    .line 40
    move-wide/from16 v1, p4

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    filled-new-array {v0, v10}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v6, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    cmp-long v0, p4, v13

    .line 62
    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, LX/05Fm;->A3K:LX/08ln;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v3, "HeroServicePlayer.leaveWarmUpIfNeed"

    .line 80
    .line 81
    const v0, 0x5860611d

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    .line 86
    .line 87
    :try_start_2
    const-string/jumbo v3, "leaveWarmUpIfNeed"

    .line 88
    .line 89
    .line 90
    new-array v0, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v10, v3, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v10, LX/05Fm;->A2l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v3, v10, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 104
    .line 105
    const/16 v0, 0x13

    .line 106
    .line 107
    invoke-virtual {v3, v0, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v10}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_1
    :try_start_3
    const v0, -0x684a14ba

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 118
    .line 119
    .line 120
    const v0, 0x47d38852
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 124
    .line 125
    .line 126
    monitor-exit v4

    .line 127
    return-wide p4

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    const v0, -0x57eddda4

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_2
    :try_start_5
    invoke-virtual {v4, v1, v2, v12}, LX/08co;->A05(JZ)V

    .line 135
    .line 136
    .line 137
    :cond_3
    const-string v1, "HeroServicePlayerPool.createHeroPlayer"

    .line 138
    .line 139
    const v0, 0x1bdeffcf

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    .line 144
    .line 145
    :try_start_6
    iget-object v0, v4, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 148
    .line 149
    iget-object v1, v0, LX/07dA;->A3x:Ljava/lang/String;

    .line 150
    .line 151
    const-string v0, "ENABLE_ALL"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    if-eqz p2, :cond_5

    .line 166
    .line 167
    iget-object v0, v9, LX/05Aw;->A0O:LX/00zI;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v11, v0, LX/00zI;->A0F:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    const-string v0, ";"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    array-length v2, v10

    .line 186
    const/4 v1, 0x0

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :goto_1
    aget-object v12, v10, v1

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    :cond_4
    iget-object v1, v4, LX/08co;->A06:Ljava/util/Queue;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, LX/05Fm;

    .line 220
    .line 221
    if-eqz v14, :cond_5

    .line 222
    .line 223
    iget-boolean v0, v14, LX/05Fm;->A3X:Z

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v14, LX/05Fm;->A3E:LX/03Ri;

    .line 228
    .line 229
    iget-boolean v0, v0, LX/03Ri;->A1G:Z

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-interface {v1, v14}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v2, v4, LX/08co;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 237
    .line 238
    const-wide/16 v0, 0x1

    .line 239
    .line 240
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v27

    .line 244
    const-string/jumbo v1, "id [%d]: Create player"

    .line 245
    .line 246
    .line 247
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, LX/08co;->A00(LX/08co;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "id [%d]: refreshed LRUCached for playing players"

    .line 262
    .line 263
    .line 264
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "id [%d]: creating handlerThread"

    .line 272
    .line 273
    .line 274
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "HeroServicePlayer"

    .line 282
    .line 283
    new-instance v2, Landroid/os/HandlerThread;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "id [%d]: created handlerThread"

    .line 295
    .line 296
    .line 297
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v4, LX/08co;->A02:LX/07tf;

    .line 305
    .line 306
    iget-object v0, v4, LX/08co;->A04:LX/0Ivk;

    .line 307
    .line 308
    new-instance v14, LX/05Fm;

    .line 309
    .line 310
    move-object/from16 v24, v5

    .line 311
    .line 312
    move-object/from16 v25, v3

    .line 313
    .line 314
    move-object/from16 v26, v8

    .line 315
    .line 316
    move-object/from16 v20, v6

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    move-object/from16 v22, v4

    .line 321
    .line 322
    move-object/from16 v23, v0

    .line 323
    .line 324
    move-object/from16 v18, v7

    .line 325
    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    move-object/from16 v17, v2

    .line 329
    .line 330
    invoke-direct/range {v14 .. v28}, LX/05Fm;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/08AD;LX/05Aw;LX/0Lzw;LX/07tf;LX/08co;LX/0Ivk;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "id [%d]: created HeroServicePlayer"

    .line 334
    .line 335
    .line 336
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    :goto_2
    if-ge v1, v2, :cond_5

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :goto_3
    const v0, -0x5f79fa7d

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_7
    invoke-virtual {v14, v6}, LX/05Fm;->A2i(LX/0Lzw;)V

    .line 355
    .line 356
    .line 357
    const v0, -0x7863a13c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 358
    .line 359
    .line 360
    :goto_4
    :try_start_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 361
    .line 362
    .line 363
    iget-wide v1, v14, LX/05Fm;->A2V:J

    .line 364
    .line 365
    iget-object v3, v4, LX/08co;->A03:LX/0GcL;

    .line 366
    .line 367
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v5, p1

    .line 372
    .line 373
    invoke-virtual {v3, v5, v14, v0}, LX/0GcL;->A0A(LX/05Fl;LX/05Fm;Ljava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "put"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0, v1, v2}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    const v0, 0x16ce9490
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 383
    .line 384
    .line 385
    :try_start_8
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 386
    .line 387
    .line 388
    monitor-exit v4

    .line 389
    return-wide v1

    .line 390
    :catchall_1
    move-exception v1

    .line 391
    const v0, 0x3b8b8e98

    .line 392
    .line 393
    .line 394
    :goto_5
    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 395
    .line 396
    .line 397
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 398
    :catchall_2
    move-exception v1

    .line 399
    const v0, 0x68bfb170

    .line 400
    .line 401
    .line 402
    :try_start_a
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 408
    throw v0
.end method

.method public final A0I(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/function/Supplier;)LX/07lh;
    .locals 7

    .line 0
    iget-object v2, p0, LX/07mz;->A0i:LX/07tf;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    return-object v6

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 7
    .line 8
    invoke-static {v1}, LX/07lh;->A06(LX/07dA;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v2, LX/07tf;->A04:LX/07pd;

    .line 15
    .line 16
    invoke-static {v0, v1, p2}, LX/07lh;->A01(LX/07pd;LX/07dA;Ljava/util/function/Supplier;)LX/07lh;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :cond_1
    monitor-enter p0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v5, v6

    .line 23
    iget-object v0, v2, LX/07tf;->A0F:LX/07lh;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/07mz;->A0g:LX/10XD;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object v6

    .line 32
    :goto_0
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v4, v2, LX/07tf;->A0F:LX/07lh;

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v3, v6

    .line 53
    :goto_1
    if-eqz v5, :cond_5

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    new-instance v0, LX/08Il;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v5, LX/07lh;->A0H:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    :cond_5
    iput-object v5, v2, LX/07tf;->A0F:LX/07lh;

    .line 64
    .line 65
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iget-object v2, p0, LX/07mz;->A0g:LX/10XD;

    .line 67
    .line 68
    iput-object v6, p0, LX/07mz;->A0g:LX/10XD;

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    if-eqz v4, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/0Kuk;

    .line 77
    .line 78
    invoke-direct {v0, v3}, LX/0Kuk;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, LX/07lh;->A0E(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const-string v1, "HeroManager"

    .line 88
    .line 89
    const-string v0, "Live preload release unconfirmed; MoQ speculation and legacy MoQ warmup stay off"

    .line 90
    .line 91
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_6
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, LX/10XD;->close()V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_7
    return-object v5

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :try_start_4
    throw v0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    throw v0
.end method

.method public final A0J()V
    .locals 4

    .line 0
    const-string v1, "HeroManager.clearAllPlayers"

    .line 1
    .line 2
    const v0, 0x40d135bd

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/07mz;->A0j:LX/08co;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v1, "HeroServicePlayerPool.clearAll"

    .line 13
    .line 14
    const v0, 0x6bd7489f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v3, LX/08co;->A03:LX/0GcL;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0GcL;->A07()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "evictAll"

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0, v1}, LX/08co;->A06(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    const v0, -0x10f87d81

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    const v0, 0x2957c3bb

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_0
    :goto_0
    const v0, -0x569a765f

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    const v0, 0x689a26c5

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final A0K()V
    .locals 5

    .line 0
    const-string v1, "HeroManager.clearCacheForInternalUse"

    .line 1
    .line 2
    const v0, 0xb8b6e2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, LX/07mz;->A06:LX/08AD;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    const-string v1, "CacheManager.clearCacheForInternalUse"

    .line 13
    .line 14
    const v0, 0x726ccb05

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v4, LX/08AD;->A04:LX/07yy;

    .line 21
    .line 22
    iget-object v1, v0, LX/07yy;->A00:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    const-string v2, ""

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :cond_0
    :try_start_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0Aom;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/0Aom;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v2, v0}, LX/0Aom;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, LX/08AD;->A05()LX/00cO;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, LX/00cO;->A00:LX/06p6;

    .line 59
    .line 60
    iget-object v0, v1, LX/06p6;->A01:Ljava/util/AbstractMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/06p6;->A04:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    :try_start_4
    const v0, -0x407ed2a4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const v0, 0x1b151f7c

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 82
    .line 83
    .line 84
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :cond_4
    :goto_0
    const v0, -0x178e4bdc

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    const v0, 0x698b5584

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final A0L()V
    .locals 3

    .line 0
    const-string v1, "HeroManager.clearWarmUpPool"

    .line 1
    .line 2
    const v0, 0x9de3d6e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0A:LX/08kx;

    .line 9
    .line 10
    iget-object v2, v0, LX/08kx;->A03:LX/08lb;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    :try_start_1
    iget-object v0, v2, LX/08lb;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    :try_start_2
    iget-object v0, v2, LX/08lb;->A01:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_3
    iget-object v0, v2, LX/08lb;->A02:Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_4
    invoke-static {v2, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, LX/08lb;->A05:LX/0Ijn;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 40
    :goto_0
    :try_start_5
    iget-object v0, v1, LX/0Ijn;->A00:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/04EW;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 51
    .line 52
    .line 53
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :cond_0
    :try_start_6
    monitor-exit v1

    .line 55
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_7
    monitor-exit v1

    .line 58
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 59
    :cond_1
    :goto_1
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 60
    const v0, 0x52723b18

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    :try_start_a
    invoke-static {v2, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw v0

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 76
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 77
    :catchall_4
    move-exception v1

    .line 78
    const v0, -0x69d70173

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public final A0M()V
    .locals 43

    .line 0
    const-string v1, "HeroManager.preallocateCodec"

    .line 1
    .line 2
    const v0, 0x7dd068ea

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v12, p0

    .line 9
    .line 10
    iget-object v8, v12, LX/07mz;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    iget-object v7, v12, LX/07mz;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v7, v6, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget-object v11, v12, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 28
    .line 29
    iget-object v10, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 30
    .line 31
    iget-boolean v0, v10, LX/07dA;->A4I:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v9, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A49:Z

    .line 36
    .line 37
    :goto_0
    iget-boolean v0, v10, LX/07dA;->A4H:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v5, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A48:Z

    .line 42
    .line 43
    :goto_1
    const/16 v16, 0x0

    .line 44
    .line 45
    iget v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A16:I

    .line 46
    .line 47
    move/from16 v42, v0

    .line 48
    .line 49
    iget v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A17:I

    .line 50
    .line 51
    move/from16 v41, v0

    .line 52
    .line 53
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5b:Z

    .line 54
    .line 55
    move/from16 v40, v0

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    .line 59
    .line 60
    move/from16 v20, v0

    .line 61
    .line 62
    iget-boolean v0, v10, LX/07dA;->ABG:Z

    .line 63
    .line 64
    move/from16 v19, v0

    .line 65
    .line 66
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A46:Z

    .line 67
    .line 68
    move/from16 v18, v0

    .line 69
    .line 70
    iget-boolean v0, v10, LX/07dA;->A56:Z

    .line 71
    .line 72
    move/from16 v22, v0

    .line 73
    .line 74
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A36:Z

    .line 75
    .line 76
    move/from16 v23, v0

    .line 77
    .line 78
    iget-boolean v0, v10, LX/07dA;->A6C:Z

    .line 79
    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    iget-boolean v15, v10, LX/07dA;->A6D:Z

    .line 83
    .line 84
    iget-boolean v14, v10, LX/07dA;->A68:Z

    .line 85
    .line 86
    iget-boolean v13, v10, LX/07dA;->A6B:Z

    .line 87
    .line 88
    iget-boolean v3, v10, LX/07dA;->A6A:Z

    .line 89
    .line 90
    iget-boolean v2, v10, LX/07dA;->A5a:Z

    .line 91
    .line 92
    iget-object v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2h:Ljava/util/Set;

    .line 93
    .line 94
    iget-boolean v0, v10, LX/07dA;->A5r:Z

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const/4 v5, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v9, 0x1

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    const/16 v25, 0x1

    .line 106
    .line 107
    :cond_2
    const/16 v21, 0x40

    .line 108
    .line 109
    new-instance v0, LX/00YW;

    .line 110
    .line 111
    move/from16 v24, v2

    .line 112
    .line 113
    move/from16 v26, v14

    .line 114
    .line 115
    move/from16 v27, v3

    .line 116
    .line 117
    move/from16 v28, v13

    .line 118
    .line 119
    move/from16 v29, v17

    .line 120
    .line 121
    move/from16 v30, v15

    .line 122
    .line 123
    move/from16 v31, v4

    .line 124
    .line 125
    move/from16 v32, v18

    .line 126
    .line 127
    move/from16 v33, v4

    .line 128
    .line 129
    move/from16 v34, v4

    .line 130
    .line 131
    move/from16 v35, v5

    .line 132
    .line 133
    move/from16 v36, v9

    .line 134
    .line 135
    move/from16 v37, v20

    .line 136
    .line 137
    move/from16 v38, v19

    .line 138
    .line 139
    move/from16 v39, v4

    .line 140
    .line 141
    move-object v15, v0

    .line 142
    move-object/from16 v17, v1

    .line 143
    .line 144
    move/from16 v18, v4

    .line 145
    .line 146
    move/from16 v19, v42

    .line 147
    .line 148
    move/from16 v20, v41

    .line 149
    .line 150
    invoke-direct/range {v15 .. v40}, LX/00YW;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 151
    .line 152
    .line 153
    :try_start_1
    iget-boolean v1, v10, LX/07dA;->A5S:Z

    .line 154
    .line 155
    xor-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    iget-boolean v2, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Y:Z

    .line 158
    .line 159
    iget-object v11, v12, LX/07mz;->A0b:LX/07oA;

    .line 160
    .line 161
    iget-boolean v3, v10, LX/07dA;->ACE:Z

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    new-array v9, v4, [Ljava/lang/String;

    .line 166
    .line 167
    :goto_3
    sget-object v10, LX/00YY;->A00:LX/00YY;

    .line 168
    .line 169
    sget-object v1, LX/00ZB;->A0F:LX/00ZB;

    .line 170
    .line 171
    monitor-enter v1

    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    filled-new-array {v1}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const-string/jumbo v1, "video/avc"

    .line 184
    .line 185
    .line 186
    filled-new-array {v1}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    :goto_4
    :try_start_2
    iget v2, v1, LX/00ZB;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    :try_start_3
    monitor-exit v1

    .line 194
    sget-object v1, LX/00ZF;->A05:LX/00ZF;

    .line 195
    .line 196
    iget-object v1, v1, LX/00ZF;->A00:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    :try_start_4
    monitor-exit v1

    .line 200
    goto :goto_5

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit v1

    .line 203
    goto :goto_7

    .line 204
    :goto_5
    if-gtz v2, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    :try_start_5
    iget-boolean v1, v0, LX/00YW;->A0N:Z

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    :cond_5
    iget-boolean v1, v0, LX/00YW;->A0M:Z

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    if-eqz v3, :cond_6
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    .line 220
    :try_start_6
    invoke-static {v11, v0, v10}, LX/00qT;->A00(LX/06p8;LX/00YW;LX/0Ezn;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    if-eqz v5, :cond_7

    .line 224
    .line 225
    array-length v1, v9

    .line 226
    if-ge v4, v1, :cond_7

    .line 227
    .line 228
    aget-object v1, v9, v4

    .line 229
    .line 230
    invoke-static {v1}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    iget-object v1, v1, LX/00YX;->A06:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    .line 239
    .line 240
    move-object v12, v0

    .line 241
    move-object v14, v1

    .line 242
    move v15, v6

    .line 243
    invoke-virtual/range {v10 .. v15}, LX/00YY;->A9J(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move/from16 v16, v6

    .line 248
    .line 249
    invoke-virtual/range {v10 .. v16}, LX/00YY;->Gte(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V

    .line 250
    .line 251
    .line 252
    :cond_7
    if-eqz v2, :cond_8

    .line 253
    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    invoke-static {v11, v0, v10}, LX/00qT;->A00(LX/06p8;LX/00YW;LX/0Ezn;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6
    :try_end_6
    .catch LX/08Oq; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/08Or; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 260
    :catch_0
    :try_start_7
    move-exception v2

    .line 261
    const-string v1, "MediaCodecPreallocator2"

    .line 262
    .line 263
    const-string/jumbo v0, "Unable to preallocate media codecs"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_8
    :try_end_7
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 275
    :goto_7
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 276
    :catch_1
    move-exception v0

    .line 277
    :try_start_a
    const-string v2, "HeroManager"

    .line 278
    .line 279
    const-string v1, "Failed to preallocate codecs: %s"

    .line 280
    .line 281
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 290
    .line 291
    .line 292
    :goto_8
    :try_start_b
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 293
    .line 294
    .line 295
    const v0, -0x70f5e56d

    .line 296
    .line 297
    .line 298
    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    :try_start_c
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_9
    const v0, 0x406b7842
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :catchall_3
    move-exception v1

    .line 312
    const v0, -0x7ccbe6c8

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 316
    .line 317
    .line 318
    throw v1
.end method

.method public final A0N()V
    .locals 2

    .line 0
    const-string v1, "HeroManager.releaseResourcesAsync"

    .line 1
    .line 2
    const v0, 0x7823b9ab

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/0Kun;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/0Kun;-><init>(LX/07mz;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const v0, 0x403c8a1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    const v0, -0x87e770a

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final A0O()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/07mz;->A0g:LX/10XD;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, LX/07mz;->A0g:LX/10XD;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/07mz;->A0g:LX/10XD;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/10XD;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, LX/07mz;->A0g:LX/10XD;

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, LX/07mz;->A0i:LX/07tf;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, LX/07tf;->A0F:LX/07lh;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v4, v0, LX/07lh;->A05:LX/10XS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    monitor-enter v4

    .line 37
    :try_start_2
    iget-object v0, v4, LX/10XS;->A06:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    .line 41
    .line 42
    monitor-exit v4

    .line 43
    iget-object v0, v4, LX/10XS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v4, LX/10XS;->A03:LX/0xHh;

    .line 49
    .line 50
    iget-object v4, v3, LX/0xHh;->A08:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_3
    iget-object v1, v3, LX/0xHh;->A05:LX/0vsB;

    .line 54
    .line 55
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    :try_start_4
    iget-object v0, v1, LX/0vsB;->A01:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_5
    monitor-exit v1

    .line 62
    iget-object v0, v3, LX/0xHh;->A0A:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "lifecycle reset"

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    new-instance v0, LX/0HIr;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, LX/0xHh;->A02(LX/0xHh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 83
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    monitor-exit v4

    .line 86
    throw v1

    .line 87
    :catchall_3
    move-exception v1

    .line 88
    monitor-exit v0

    .line 89
    throw v1

    .line 90
    :goto_1
    monitor-exit v4

    .line 91
    :cond_2
    return-void
.end method

.method public final A0P()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07mz;->A0C:LX/0Ivk;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    iget-object v4, v5, LX/0Ivk;->A0B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v3, v5, LX/0Ivk;->A09:LX/0lYY;

    .line 8
    .line 9
    iget-object v2, v3, LX/0lYY;->A0D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0o1E;

    .line 30
    .line 31
    iget-object v0, v0, LX/0o1E;->A00:LX/0Lzc;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, LX/0lYY;->A06(LX/0Lzc;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v3, LX/0lYY;->A0A:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v0, v3, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v3, LX/0lYY;->A0B:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v0, v5, LX/0Ivk;->A03:Landroid/util/LruCache;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, LX/0Ivk;->A04:Landroid/util/LruCache;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit v4

    .line 65
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :catchall_0
    :try_start_3
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    throw v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    throw v0

    .line 72
    :cond_2
    return-void
.end method

.method public final A0Q(I)V
    .locals 4

    .line 0
    const-string v1, "HeroManager.updatePlayerPoolSize"

    .line 1
    .line 2
    const v0, -0x39bf4f38

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/07mz;->A0j:LX/08co;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    const-string v1, "HeroServicePlayerPool.updatePlayerPoolSize"

    .line 14
    .line 15
    const v0, 0x40d946a6

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v0, v3, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 22
    .line 23
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v3, LX/08co;->A03:LX/0GcL;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/0GcL;->A08(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "resize"

    .line 35
    .line 36
    .line 37
    int-to-long v0, v1

    .line 38
    invoke-virtual {v3, v2, v0, v1}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const v0, 0x401a887
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_4
    monitor-exit v3

    .line 48
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    const v0, -0x3dd914d5

    .line 51
    .line 52
    .line 53
    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 60
    :cond_0
    :goto_0
    const v0, -0x10b9f9e5

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    const v0, -0x12c8cf8d

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final A0R(JZ)V
    .locals 2

    .line 0
    const-string v1, "HeroManager.release"

    .line 1
    .line 2
    const v0, 0x5707fdc7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "id [%d]: release"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, LX/08co;->A05(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const v0, 0x792e1638

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    const v0, 0x5688caba

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final A0S(LX/05Aw;FJZZ)V
    .locals 6

    .line 0
    const-string v1, "HeroManager.prepareAndMayPlay"

    .line 1
    .line 2
    const v0, -0x4495a011

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v5, "id [%d]: prepareAndMayPlay, shouldPlay=%b, videoSource=%s"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 31
    .line 32
    invoke-virtual {v0, p3, p4}, LX/08co;->A01(J)LX/05Fm;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    if-eqz p5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iget-object v0, p0, LX/07mz;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    :goto_1
    const-string v1, "HeroServicePlayer.prepareAndMayPlay"

    .line 52
    .line 53
    const v0, -0x427b5364

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v4, p2}, LX/05Fm;->A2d(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, LX/05Fm;->A2g(LX/05Aw;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p6}, LX/05Fm;->A2k(Z)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    invoke-virtual {v4, v0, v1, v2}, LX/05Fm;->A2e(JZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v4}, LX/05Fm;->A2Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_2
    :try_start_2
    const v0, -0x784cf07d

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 94
    .line 95
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3K:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v0}, LX/08Gm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v2, v0}, LX/07mz;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3E:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 113
    .line 114
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, LX/07mz;->A0T(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    const v0, 0x4f18eb8d

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    const v0, 0x1a6ec1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    :try_start_3
    move-exception v1

    .line 131
    const v0, 0x6ec6d18b

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    const v0, -0x37a8b10a

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "boostOngoingPrefetchPriorityForVideo %s"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07mz;->A0B:LX/0tmE;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/0tmE;->ANR(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v1, "HeroManager.dataConnectionQualityChanged"

    .line 1
    .line 2
    const v0, 0x6a2f651f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "data connection quality changed to: %s"

    .line 9
    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/07mz;->A09:LX/07pd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object p1, v0, LX/07pd;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    const v0, -0x25937798

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    const v0, 0x25c29b22

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final A0V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "HeroManager.cancelPrefetchForVideo"

    .line 2
    .line 3
    const v0, -0x2dbd414e

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "cancelPrefetchForVideo %s, %b"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LX/07mz;->A0g:LX/10XD;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v0}, LX/08Gm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    :try_start_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, LX/10XD;->A00:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LX/10Wx;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v0, v4, LX/10XD;->A01:Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    new-instance v0, LX/0T7X;

    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, LX/10Wx;->close()V

    .line 72
    .line 73
    .line 74
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit v4

    .line 77
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v4

    .line 79
    :cond_1
    iget-object v1, p0, LX/07mz;->A0h:LX/0MAD;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v0}, LX/08Gm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-interface {v1, p1}, LX/0MAD;->GuE(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, LX/07mz;->A08:LX/08ll;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :try_start_4
    iget-object v0, v1, LX/08ll;->A00:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    :goto_1
    :try_start_6
    throw v0

    .line 114
    :goto_2
    monitor-exit v1

    .line 115
    :cond_3
    iget-object v0, p0, LX/07mz;->A0B:LX/0tmE;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2}, LX/0tmE;->ARP(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 118
    .line 119
    .line 120
    const v0, 0x144911cf

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_2
    move-exception v1

    .line 128
    const v0, 0x56697a95

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "HeroManager.refreshLiveManifest"

    .line 13
    .line 14
    const v0, 0x2ec59ef0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, LX/07mz;->A06(LX/07mz;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 25
    .line 26
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v0, v4, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Landroid/util/LruCache;

    .line 37
    .line 38
    const v0, 0x1b95052c

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, LX/05O1;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v2, "pre-play"

    .line 50
    .line 51
    .line 52
    instance-of v0, v3, LX/05O4;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v3, LX/05O4;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object v0, v3, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, LX/05O4;->A0L()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, -0x1

    .line 70
    .line 71
    invoke-static {v3, v2, v0, v1}, LX/05O4;->A07(LX/05O4;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    const v0, -0x56736982

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    const v0, 0x2d64bcf9

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_1
    return-void
.end method

.method public final A0X(Z)V
    .locals 3

    .line 0
    const-string v1, "HeroManager.onAppStateChanged"

    .line 1
    .line 2
    const v0, 0x6105e749

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/07mz;->A05:LX/07ph;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean p1, v0, LX/07ph;->A00:Z

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, LX/07mz;->A0O()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/07mz;->A0h:LX/0MAD;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, LX/0MAD;->AUa()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string/jumbo v2, "onAppStateChanged backgrounded"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v0, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/00YY;->A00:LX/00YY;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/00YY;->A01()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 45
    .line 46
    iget-boolean v0, v0, LX/07dA;->A9V:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, LX/07mz;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, LX/0Kuh;

    .line 60
    .line 61
    invoke-direct {v0, p0}, LX/0Kuh;-><init>(LX/07mz;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, LX/07mz;->A06:LX/08AD;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iput-boolean p1, v0, LX/08AD;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :cond_4
    const v0, 0x30992dd5

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const v0, 0x6e9480fa

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final A0Y(JFF)Z
    .locals 6

    .line 0
    const-string v1, "HeroManager.setPlaybackSpeed"

    .line 1
    .line 2
    const v0, 0x7931b2f7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "id [%d]: setPlaybackSpeed(speed, pitch)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    const v0, -0x669e4605

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setPlaybackSpeed"

    .line 40
    .line 41
    const v0, -0x7081eebc

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    const-string/jumbo v1, "Set playback speed and pitch"

    .line 48
    .line 49
    .line 50
    new-array v0, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v1, v0, [F

    .line 59
    .line 60
    aput p3, v1, v4

    .line 61
    .line 62
    aput p4, v1, v5

    .line 63
    .line 64
    const/16 v0, 0x1b

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_3
    const v0, -0x5c7e1ff9

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    const v0, 0x3d11d804

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :catchall_0
    :try_start_4
    move-exception v1

    .line 87
    const v0, 0x439e8c9e

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    const v0, -0x3efd8040

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final A0Z(JJ)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.setRelativePosition"

    .line 1
    .line 2
    const v0, -0x388f2b8c

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v2, "id [%d]: setRelativePosition %d"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    const v0, -0x5c5b770b

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setRelativePosition"

    .line 44
    .line 45
    const v0, 0x133da3be

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_2
    const-string/jumbo v1, "Set relative position to %d"

    .line 52
    .line 53
    .line 54
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 62
    .line 63
    const/16 v0, 0x10

    .line 64
    .line 65
    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    const v0, -0x7894b23b

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    const v0, 0x10c125ae

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :catchall_0
    :try_start_4
    move-exception v1

    .line 86
    const v0, 0x6a85425a

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    const v0, -0xea2f7ca

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public final A0a(Landroid/os/ResultReceiver;J)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.releaseSurface"

    .line 1
    .line 2
    const v0, 0x47e950a2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "id [%d]: releaseSurface"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, LX/08co;->A01(J)LX/05Fm;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    const v0, 0x3d13d213

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.releaseSurface"

    .line 40
    .line 41
    const v0, 0x76ff0c18

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    const-string/jumbo v1, "Release surface"

    .line 48
    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string v1, "HeroServicePlayer"

    .line 69
    .line 70
    const-string/jumbo v0, "releaseSurface: service handler dead, reporting UNCONFIRMED"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    :try_start_3
    const v0, 0x38b4b788

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    const v0, 0x14ff1e02

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 91
    .line 92
    .line 93
    return v4

    .line 94
    :catchall_0
    :try_start_4
    move-exception v1

    .line 95
    const v0, -0x6f19c4a5

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 99
    .line 100
    .line 101
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    const v0, 0x1d9e6bb1

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method

.method public final A0b(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z
    .locals 4

    .line 0
    const-string v1, "HeroManager.setSurface"

    .line 1
    .line 2
    const v0, -0x4441a55e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v2, "id [%d]: setSurface: %s"

    .line 9
    .line 10
    .line 11
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 25
    .line 26
    invoke-virtual {v0, p5, p6}, LX/08co;->A01(J)LX/05Fm;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const v0, -0x3609e255

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v2, p1, p3, p4}, LX/05Fm;->A2f(Landroid/view/Surface;II)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v0, 0x44

    .line 47
    .line 48
    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_1
    const v0, -0x59296041

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    const v0, 0x7bcb701

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final A0c(LX/05Aw;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/07mz;->A0j:LX/08co;

    .line 13
    .line 14
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 15
    .line 16
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/08co;->A07(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final A0d(Ljava/lang/String;JJJZZ)Z
    .locals 10

    .line 0
    const-string v1, "HeroManager.seekTo"

    .line 1
    .line 2
    const v0, 0x723b8ad8

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v2, "id [%d]: seekTo %d"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, LX/08co;->A01(J)LX/05Fm;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    const v0, -0x244ae836

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.seekTo"

    .line 44
    .line 45
    const v0, 0x329391e0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_2
    const-string/jumbo v1, "Seek to %d"

    .line 52
    .line 53
    .line 54
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v6, LX/05Fm;->A0j:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-wide/16 v3, 0x1

    .line 68
    .line 69
    if-eqz p8, :cond_1

    .line 70
    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez p9, :cond_2

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x4

    .line 89
    filled-new-array {v7, v5, v2, v0, p1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v8, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v6}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_3
    const v0, 0x120c00f8

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    const v0, 0x477f67ac

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 110
    .line 111
    .line 112
    return v9

    .line 113
    :catchall_0
    :try_start_4
    move-exception v1

    .line 114
    const v0, 0x59b10207

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    const v0, 0x13aaf20a

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method

.method public final A0e(Ljava/lang/String;JZ)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.pause"

    .line 1
    .line 2
    const v0, -0x3f97e398

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v4, "id [%d]: pause, finishPlayback: %b"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v4, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/07mz;->A0j:LX/08co;

    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, LX/08co;->A01(J)LX/05Fm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    const v0, 0x689dbf06

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    :try_start_1
    invoke-virtual {v0, p4, p1}, LX/05Fm;->A2n(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    const v0, -0x6dcec217

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    const v0, 0x2500d109

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final finalize()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "HeroService destroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LX/07mz;->A0N()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 3

    .line 0
    const-string v1, "HeroManager.trim"

    .line 1
    .line 2
    const v0, 0x1e979c45

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2f:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 25
    .line 26
    iget-wide v0, v0, LX/07dA;->A1Z:J

    .line 27
    .line 28
    long-to-int v2, v0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const-string v1, "HeroManager.releaseResourcesSelectivelyAsync"

    .line 32
    .line 33
    const v0, -0x7c486185

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {p0}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/0Kyj;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, LX/0Kyj;-><init>(LX/07mz;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    const v0, -0x21004b4

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const v0, 0x3373c530

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_0
    invoke-virtual {p0}, LX/07mz;->A0N()V

    .line 67
    .line 68
    .line 69
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    const v0, -0x2a7c5090

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    const v0, 0x5929ca52

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    const v0, 0x2e7f508c

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
