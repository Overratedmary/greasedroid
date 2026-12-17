.class public final LX/08en;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmE;


# static fields
.field public static final A0V:LX/019u;


# instance fields
.field public A00:LX/07xr;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/08ey;

.field public final A05:LX/0Enl;

.field public final A06:LX/08AD;

.field public final A07:LX/07pd;

.field public final A08:LX/06pT;

.field public final A09:LX/07oy;

.field public final A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Queue;

.field public final A0F:LX/0Lkw;

.field public final A0G:LX/0Lkx;

.field public final A0H:LX/0Lhn;

.field public final A0I:LX/07ts;

.field public final A0J:LX/08eg;

.field public final A0K:LX/0qbC;

.field public final A0L:LX/08dv;

.field public final A0M:LX/08dd;

.field public final A0N:LX/07tc;

.field public final A0O:LX/07ou;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "[,;= ]"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/019u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08en;->A0V:LX/019u;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Lkw;LX/0Lkx;LX/0Lhn;LX/07ts;LX/0Enl;LX/08AD;LX/07pd;LX/08eg;LX/0qbC;LX/08dv;LX/06pT;LX/08dd;LX/07tc;LX/07oy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    .line 0
    const-string v3, ";"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p7, p0, LX/08en;->A06:LX/08AD;

    .line 7
    .line 8
    iput-object p8, p0, LX/08en;->A07:LX/07pd;

    .line 9
    .line 10
    move-object/from16 v0, p18

    .line 11
    .line 12
    iput-object v0, p0, LX/08en;->A0R:Ljava/util/Map;

    .line 13
    .line 14
    move-object/from16 v4, p16

    .line 15
    .line 16
    iput-object v4, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 17
    .line 18
    iput-object p4, p0, LX/08en;->A0H:LX/0Lhn;

    .line 19
    .line 20
    move-object/from16 v0, p17

    .line 21
    .line 22
    iput-object v0, p0, LX/08en;->A0O:LX/07ou;

    .line 23
    .line 24
    iput-object p1, p0, LX/08en;->A03:Landroid/content/Context;

    .line 25
    .line 26
    move-object/from16 v0, p14

    .line 27
    .line 28
    iput-object v0, p0, LX/08en;->A0N:LX/07tc;

    .line 29
    .line 30
    move-object/from16 v0, p9

    .line 31
    .line 32
    iput-object v0, p0, LX/08en;->A0J:LX/08eg;

    .line 33
    .line 34
    move-object/from16 v0, p10

    .line 35
    .line 36
    iput-object v0, p0, LX/08en;->A0K:LX/0qbC;

    .line 37
    .line 38
    iput-object p2, p0, LX/08en;->A0F:LX/0Lkw;

    .line 39
    .line 40
    iput-object p5, p0, LX/08en;->A0I:LX/07ts;

    .line 41
    .line 42
    move-object/from16 v0, p11

    .line 43
    .line 44
    iput-object v0, p0, LX/08en;->A0L:LX/08dv;

    .line 45
    .line 46
    new-instance v5, LX/08ev;

    .line 47
    .line 48
    invoke-direct {v5, p0}, LX/08ev;-><init>(LX/08en;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/08ey;

    .line 57
    .line 58
    move-object/from16 v6, p19

    .line 59
    .line 60
    invoke-direct {v0, v5, v6, v1}, LX/08ey;-><init>(LX/08ev;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/08en;->A04:LX/08ey;

    .line 64
    .line 65
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 66
    .line 67
    iget-boolean v0, v0, LX/07dA;->A9E:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/08en;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, LX/02gh;

    .line 79
    .line 80
    invoke-direct {v1}, LX/02gh;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, LX/02gh;->A04(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LX/08en;->A02:Ljava/util/Map;

    .line 93
    .line 94
    :cond_0
    const-string/jumbo v1, "UnifiedPrefetchManager.init"

    .line 95
    .line 96
    .line 97
    const v0, -0x15544f7d

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, LX/08en;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p20

    .line 118
    .line 119
    iput-object v0, p0, LX/08en;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    new-instance v0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, LX/08en;->A0Q:Ljava/util/Map;

    .line 127
    .line 128
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    .line 129
    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    :cond_1
    const/4 v0, 0x1

    .line 138
    :cond_2
    iput-boolean v0, p0, LX/08en;->A0U:Z

    .line 139
    .line 140
    move-object/from16 v0, p15

    .line 141
    .line 142
    iput-object v0, p0, LX/08en;->A09:LX/07oy;

    .line 143
    .line 144
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2b:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v0, LX/019u;

    .line 147
    .line 148
    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_f

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [Ljava/lang/String;

    .line 204
    .line 205
    array-length v0, v1

    .line 206
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    array-length v0, v1

    .line 214
    if-lez v0, :cond_e

    .line 215
    .line 216
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_1
    iput-object v0, p0, LX/08en;->A0C:Ljava/util/List;

    .line 221
    .line 222
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 223
    .line 224
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v0, LX/019u;

    .line 227
    .line 228
    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_2
    new-array v0, v2, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, [Ljava/lang/String;

    .line 284
    .line 285
    array-length v0, v1

    .line 286
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    array-length v0, v1

    .line 294
    if-lez v0, :cond_c

    .line 295
    .line 296
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_3
    iput-object v0, p0, LX/08en;->A0B:Ljava/util/List;

    .line 301
    .line 302
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 305
    .line 306
    iget-object v1, v0, LX/07dA;->A3u:Ljava/lang/String;

    .line 307
    .line 308
    if-nez v1, :cond_5

    .line 309
    .line 310
    const-string v1, ""

    .line 311
    .line 312
    :cond_5
    new-instance v0, LX/019u;

    .line 313
    .line 314
    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_4
    new-array v0, v2, [Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, [Ljava/lang/String;

    .line 370
    .line 371
    array-length v0, v1

    .line 372
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    array-length v0, v1

    .line 380
    if-lez v0, :cond_a

    .line 381
    .line 382
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_5
    iput-object v0, p0, LX/08en;->A0P:Ljava/util/List;

    .line 387
    .line 388
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Q:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    .line 391
    .line 392
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->grootPrefetchSuboriginBlocklist:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, LX/019u;

    .line 398
    .line 399
    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_9

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_9

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_7

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    add-int/lit8 v0, v0, 0x1

    .line 443
    .line 444
    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_6
    new-array v0, v2, [Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, [Ljava/lang/String;

    .line 455
    .line 456
    array-length v0, v1

    .line 457
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    array-length v0, v1

    .line 465
    if-lez v0, :cond_8

    .line 466
    .line 467
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_7
    iput-object v0, p0, LX/08en;->A0D:Ljava/util/List;

    .line 472
    .line 473
    new-instance v0, Ljava/util/ArrayDeque;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, LX/08en;->A0E:Ljava/util/Queue;

    .line 479
    .line 480
    sget-object v0, LX/08fh;->A02:LX/08fh;

    .line 481
    .line 482
    new-instance v1, LX/08fk;

    .line 483
    .line 484
    invoke-direct {v1}, LX/08fk;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, LX/08fh;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    iput-object p3, p0, LX/08en;->A0G:LX/0Lkx;

    .line 493
    .line 494
    iput-object p6, p0, LX/08en;->A05:LX/0Enl;

    .line 495
    .line 496
    move-object/from16 v0, p12

    .line 497
    .line 498
    iput-object v0, p0, LX/08en;->A08:LX/06pT;

    .line 499
    .line 500
    move-object/from16 v0, p13

    .line 501
    .line 502
    iput-object v0, p0, LX/08en;->A0M:LX/08dd;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_9
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_b
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :cond_d
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :cond_f
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 531
    .line 532
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    .line 534
    :goto_8
    const v0, 0x488f1f29

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :catchall_0
    move-exception v1

    .line 542
    const v0, -0x6aa2d962

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 546
    .line 547
    .line 548
    throw v1
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 6

    .line 0
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A4a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, LX/08en;->A0E:Ljava/util/Queue;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/02cF;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v3

    .line 47
    throw v0

    .line 48
    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    monitor-exit v3

    .line 52
    :goto_1
    iget-object v0, p0, LX/08en;->A04:LX/08ey;

    .line 53
    .line 54
    new-instance v4, Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v0, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, LX/01gP;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v1, v0, LX/01gP;->A01:LX/0Fem;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, p2}, LX/0Fem;->G8h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/01gN;

    .line 135
    .line 136
    invoke-virtual {v0, p2}, LX/01gN;->G8h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public static final A01(LX/08en;)LX/0Ffn;
    .locals 0

    .line 0
    iget-object p0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2o:Z

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    new-instance p0, LX/02bY;

    .line 7
    .line 8
    invoke-direct {p0}, LX/02bY;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    check-cast p0, LX/0Ffn;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, LX/07xs;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance p0, LX/07xs;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Object;)LX/00zN;
    .locals 1

    .line 0
    instance-of v0, p0, LX/024b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/024b;

    .line 5
    .line 6
    iget-object v0, p0, LX/024b;->A08:LX/00zN;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v0, p0, LX/01gN;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, LX/01gN;

    .line 14
    .line 15
    iget-object v0, p0, LX/01gN;->A03:LX/00zN;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private final A03(LX/06u7;I)LX/01gZ;
    .locals 7

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    :goto_0
    new-instance v0, LX/01gZ;

    .line 6
    .line 7
    invoke-direct {v0, v6, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p0}, LX/08en;->A0G(LX/08en;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A15:I

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1}, LX/06u7;->A04()LX/01bF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_2
    iget-object v0, p1, LX/06u7;->A04:LX/01bZ;

    .line 30
    .line 31
    iget v0, v0, LX/01bZ;->A05:I

    .line 32
    .line 33
    int-to-double v4, v0

    .line 34
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 35
    .line 36
    div-double/2addr v4, v0

    .line 37
    int-to-double v0, p2

    .line 38
    mul-double/2addr v4, v0

    .line 39
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v4, v0

    .line 45
    double-to-long v0, v4

    .line 46
    add-long/2addr v2, v0

    .line 47
    int-to-long v4, v6

    .line 48
    cmp-long v0, v4, v2

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v2, v0, LX/01bF;->A02:J

    .line 56
    .line 57
    iget-wide v0, v0, LX/01bF;->A01:J

    .line 58
    .line 59
    add-long/2addr v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A14:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    long-to-int v6, v2

    .line 65
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0
.end method

.method public static final A04(LX/06u7;I)LX/01gZ;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, LX/06u7;->A04()LX/01bF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, LX/06u7;->A04:LX/01bZ;

    .line 12
    .line 13
    iget v0, v0, LX/01bZ;->A05:I

    .line 14
    .line 15
    int-to-double v4, v0

    .line 16
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 17
    .line 18
    div-double/2addr v4, v0

    .line 19
    int-to-double v0, p1

    .line 20
    mul-double/2addr v4, v0

    .line 21
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v4, v0

    .line 27
    double-to-long v0, v4

    .line 28
    add-long/2addr v2, v0

    .line 29
    long-to-int v4, v2

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    instance-of v0, p0, LX/01fE;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, LX/01fE;

    .line 37
    .line 38
    iget-wide v0, p0, LX/01fE;->A03:J

    .line 39
    .line 40
    long-to-int v6, v0

    .line 41
    if-ge v6, v4, :cond_2

    .line 42
    .line 43
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    :goto_1
    new-instance v1, LX/01gZ;

    .line 46
    .line 47
    invoke-direct {v1, v6, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    iget-wide v2, v0, LX/01bF;->A02:J

    .line 52
    .line 53
    iget-wide v0, v0, LX/01bF;->A01:J

    .line 54
    .line 55
    add-long/2addr v2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 61
    .line 62
    new-instance v1, LX/01gZ;

    .line 63
    .line 64
    invoke-direct {v1, v4, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static final A05(LX/06u7;LX/06u7;I)LX/01hD;
    .locals 6

    .line 0
    const/4 v5, -0x1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, LX/01fE;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, LX/01fE;

    .line 9
    .line 10
    iget-wide v2, v0, LX/01fE;->A02:J

    .line 11
    .line 12
    long-to-int v1, v2

    .line 13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v4, LX/01gZ;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v3, v4, LX/01gZ;->A00:I

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    return-object v1

    .line 26
    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    new-instance v4, LX/01gZ;

    .line 29
    .line 30
    invoke-direct {v4, v5, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_4

    .line 35
    .line 36
    instance-of v0, p1, LX/01fE;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, LX/01fE;

    .line 42
    .line 43
    iget-wide v0, v0, LX/01fE;->A02:J

    .line 44
    .line 45
    long-to-int v2, v0

    .line 46
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 47
    .line 48
    new-instance v0, LX/01gZ;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-lez p2, :cond_3

    .line 54
    .line 55
    invoke-static {p0, p2}, LX/08en;->A04(LX/06u7;I)LX/01gZ;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v1, v2, LX/01gZ;->A00:I

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    if-gt v3, v1, :cond_2

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    :cond_2
    invoke-static {p1, p2}, LX/08en;->A04(LX/06u7;I)LX/01gZ;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v2, v3, LX/01gZ;->A00:I

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    iget v1, v0, LX/01gZ;->A00:I

    .line 75
    .line 76
    if-gt v1, v2, :cond_3

    .line 77
    .line 78
    move-object v0, v3

    .line 79
    :cond_3
    iget v1, v4, LX/01gZ;->A00:I

    .line 80
    .line 81
    add-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    iget-object v1, v4, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    new-instance v3, LX/01gZ;

    .line 86
    .line 87
    invoke-direct {v3, v2, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    iget v1, v0, LX/01gZ;->A00:I

    .line 91
    .line 92
    add-int/lit8 v2, v1, 0x1

    .line 93
    .line 94
    iget-object v1, v0, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 95
    .line 96
    new-instance v0, LX/01gZ;

    .line 97
    .line 98
    invoke-direct {v0, v2, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LX/01hD;

    .line 102
    .line 103
    invoke-direct {v1, v3, v0}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 108
    .line 109
    new-instance v0, LX/01gZ;

    .line 110
    .line 111
    invoke-direct {v0, v5, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1
.end method

.method public static final A06(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/08en;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/02cF;
    .locals 10

    .line 0
    move-object v6, p4

    .line 1
    iget-object v0, p4, LX/00zN;->A0I:LX/00zI;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    .line 6
    .line 7
    :goto_0
    sget-object v0, LX/00yR;->A06:LX/00yR;

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p4, LX/00zN;->A02:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, LX/08en;->A0G(LX/08en;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v0, 0x3e800

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const v0, 0x7a120

    .line 27
    .line 28
    .line 29
    :cond_0
    iput v0, p4, LX/00zN;->A02:I

    .line 30
    .line 31
    :cond_1
    iget-object v8, v2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 32
    .line 33
    iget-object v5, v2, LX/08en;->A06:LX/08AD;

    .line 34
    .line 35
    iget-object v9, v2, LX/08en;->A0O:LX/07ou;

    .line 36
    .line 37
    new-instance v0, LX/02cF;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object v7, p5

    .line 44
    move-object/from16 p0, p7

    .line 45
    .line 46
    move-object/from16 p1, p8

    .line 47
    .line 48
    move-object/from16 p2, p9

    .line 49
    .line 50
    move-object/from16 p3, p10

    .line 51
    .line 52
    move-object/from16 p4, p11

    .line 53
    .line 54
    move-object/from16 p5, p12

    .line 55
    .line 56
    move-object/from16 p6, p13

    .line 57
    .line 58
    move-wide/from16 p7, p14

    .line 59
    .line 60
    move/from16 p9, p16

    .line 61
    .line 62
    move/from16 p10, p17

    .line 63
    .line 64
    move/from16 p11, p18

    .line 65
    .line 66
    move/from16 p12, p19

    .line 67
    .line 68
    move/from16 p13, p20

    .line 69
    .line 70
    invoke-direct/range {v0 .. v23}, LX/02cF;-><init>(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/08AD;LX/00zN;LX/01Dp;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;
    .locals 11

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.getManifest"

    .line 1
    .line 2
    .line 3
    const v0, -0x121db17a

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    :try_start_0
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p1, LX/00zN;->A0I:LX/00zI;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v6, v3, LX/00zI;->A0Q:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v3, LX/00zI;->A0D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v3, LX/00zI;->A08:Landroid/net/Uri;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v6, v7

    .line 30
    move-object v1, v7

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    move-object v2, v0

    .line 33
    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v3}, LX/00zI;->A07()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v0, v4, :cond_4

    .line 41
    .line 42
    iget-object v0, p2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 45
    .line 46
    iget-boolean v0, v3, LX/07dA;->AAm:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v3, LX/07dA;->A4L:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-boolean v0, p1, LX/00zN;->A0f:Z

    .line 55
    .line 56
    if-ne v0, v4, :cond_4

    .line 57
    .line 58
    :cond_2
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v9, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    const/4 v9, 0x0

    .line 70
    :goto_3
    iget-object v5, p2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 71
    .line 72
    iget-object v4, p2, LX/08en;->A03:Landroid/content/Context;

    .line 73
    .line 74
    const/4 v8, -0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    new-instance v3, LX/01CA;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v10}, LX/01CA;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v1}, LX/01Sz;->A02(Landroid/net/Uri;LX/06u5;Ljava/lang/String;)LX/01Uz;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const v0, 0x68df33f3

    .line 86
    .line 87
    .line 88
    goto :goto_5
    :try_end_0
    .catch LX/08Ot; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catch_0
    move-exception v3

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    :try_start_1
    sget-object v2, LX/09tk;->A04:LX/09tk;

    .line 93
    .line 94
    iget-object v0, p1, LX/00zN;->A0I:LX/00zI;

    .line 95
    .line 96
    iget-object v1, v0, LX/00zI;->A0D:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    .line 106
    .line 107
    invoke-interface {p0, v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/09tk;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    const v0, -0x67c93885

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_5
    :goto_4
    const v0, 0x23366e2c

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 123
    .line 124
    .line 125
    return-object v7
.end method

.method public static final A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Ljava/lang/String;Ljava/util/List;JZ)LX/06u7;
    .locals 31

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.getPrefetchedRepresentation"

    .line 1
    .line 2
    .line 3
    const v0, 0x4f0bb12f

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object/from16 v9, p2

    .line 10
    .line 11
    iget-object v0, v9, LX/08en;->A06:LX/08AD;

    .line 12
    .line 13
    move-object/from16 v29, v0

    .line 14
    .line 15
    invoke-virtual/range {v29 .. v29}, LX/08AD;->A05()LX/00cO;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const v0, 0x1f7e5557

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 27
    .line 28
    .line 29
    return-object v18

    .line 30
    :cond_0
    :try_start_1
    move-object/from16 v30, p1

    .line 31
    .line 32
    move-object/from16 v0, v30

    .line 33
    .line 34
    iget-object v0, v0, LX/00zN;->A0I:LX/00zI;

    .line 35
    .line 36
    iget-object v15, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v9, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v15, :cond_1

    .line 42
    .line 43
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    :try_start_2
    sget-object v17, LX/01gM;->A06:LX/01gM;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v23, 0x1

    .line 56
    .line 57
    new-instance v0, LX/01gN;

    .line 58
    .line 59
    move-object/from16 v19, v3

    .line 60
    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    move-object/from16 v22, v3

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    move-object/from16 v21, v15

    .line 68
    .line 69
    invoke-direct/range {v16 .. v23}, LX/01gN;-><init>(LX/01gM;LX/00zN;LX/01Dp;LX/019z;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v9, LX/08en;->A04:LX/08ey;

    .line 73
    .line 74
    new-instance v5, LX/01gP;

    .line 75
    .line 76
    invoke-direct {v5, v0, v8}, LX/01gP;-><init>(LX/0Fem;I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v6, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_3
    iget-object v0, v6, LX/08ey;->A05:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, LX/01gP;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v1, LX/01gP;->A01:LX/0Fem;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, v6, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v1, LX/01gP;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, v1, LX/01gP;->A01:LX/0Fem;

    .line 152
    .line 153
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :cond_5
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    goto :goto_1

    .line 159
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 160
    .line 161
    .line 162
    :goto_1
    check-cast v0, LX/01gN;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v3, v0, LX/01gN;->A06:Ljava/lang/String;

    .line 167
    .line 168
    :cond_6
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v7, v18

    .line 173
    .line 174
    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, LX/06u7;

    .line 185
    .line 186
    iget-object v2, v4, LX/06u7;->A04:LX/01bZ;

    .line 187
    .line 188
    iget-object v0, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v4}, LX/06u7;->A04()LX/01bF;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    iget-object v0, v4, LX/06u7;->A06:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, LX/01Wz;

    .line 213
    .line 214
    iget-object v1, v0, LX/01Wz;->A03:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, v5, LX/01bF;->A03:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v0}, LX/01b9;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    move-object/from16 v20, p0

    .line 229
    .line 230
    move-object/from16 v22, p3

    .line 231
    .line 232
    move-object/from16 v25, p4

    .line 233
    .line 234
    move-object/from16 v19, v9

    .line 235
    .line 236
    move-object/from16 v21, v30

    .line 237
    .line 238
    move-object/from16 v23, v4

    .line 239
    .line 240
    move-object/from16 v24, v18

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v25}, LX/08en;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;LX/06u7;LX/06u7;Ljava/lang/String;)LX/01hD;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, LX/01hD;->A01:LX/01gZ;

    .line 247
    .line 248
    iget v0, v0, LX/01gZ;->A00:I

    .line 249
    .line 250
    int-to-long v10, v0

    .line 251
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1I:I

    .line 252
    .line 253
    int-to-double v5, v0

    .line 254
    move-wide/from16 v12, p6

    .line 255
    .line 256
    long-to-double v0, v12

    .line 257
    cmpl-double v12, v5, v0

    .line 258
    .line 259
    if-lez v12, :cond_a

    .line 260
    .line 261
    const-wide/16 v10, 0x64

    .line 262
    .line 263
    :cond_a
    invoke-virtual {v4}, LX/06u7;->A03()LX/0Lzb;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move/from16 v27, p8

    .line 268
    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    iget-object v1, v4, LX/06u7;->A05:LX/01bF;

    .line 272
    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-virtual {v4}, LX/06u7;->A05()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    invoke-virtual {v4}, LX/06u7;->A06()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    iget-wide v0, v1, LX/01bF;->A01:J

    .line 288
    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v22, v15

    .line 292
    .line 293
    move-wide/from16 v25, v0

    .line 294
    .line 295
    move/from16 v28, v8

    .line 296
    .line 297
    move-object/from16 v19, v29

    .line 298
    .line 299
    invoke-virtual/range {v19 .. v28}, LX/08AD;->A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-interface {v5}, LX/0Lzb;->Bwi()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-interface {v5, v0, v1}, LX/0Lzb;->DHx(J)LX/01bF;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    invoke-virtual {v4}, LX/06u7;->A06()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    move-wide/from16 v25, v10

    .line 324
    .line 325
    invoke-virtual/range {v19 .. v28}, LX/08AD;->A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_b
    iget-object v1, v4, LX/06u7;->A05:LX/01bF;

    .line 334
    .line 335
    if-eqz v1, :cond_7

    .line 336
    .line 337
    invoke-virtual {v4}, LX/06u7;->A06()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    if-eqz v20, :cond_7

    .line 346
    .line 347
    invoke-virtual {v4}, LX/06u7;->A05()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const-wide/16 v23, 0x0

    .line 352
    .line 353
    move-object/from16 v22, v15

    .line 354
    .line 355
    move-wide/from16 v25, v10

    .line 356
    .line 357
    move/from16 v28, v8

    .line 358
    .line 359
    move-object/from16 v19, v29

    .line 360
    .line 361
    invoke-virtual/range {v19 .. v28}, LX/08AD;->A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :goto_3
    if-nez v3, :cond_9

    .line 370
    .line 371
    :cond_c
    if-eqz v7, :cond_d

    .line 372
    .line 373
    iget-object v0, v7, LX/06u7;->A04:LX/01bZ;

    .line 374
    .line 375
    iget v1, v0, LX/01bZ;->A05:I

    .line 376
    .line 377
    iget v0, v2, LX/01bZ;->A05:I

    .line 378
    .line 379
    if-ge v1, v0, :cond_7

    .line 380
    .line 381
    :cond_d
    move-object v7, v4

    .line 382
    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 383
    .line 384
    :cond_e
    const v0, 0x77aeb174

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 388
    .line 389
    .line 390
    return-object v7

    .line 391
    :catchall_0
    :try_start_5
    move-exception v0

    .line 392
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393
    .line 394
    .line 395
    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 396
    :catchall_1
    move-exception v1

    .line 397
    const v0, -0x54c606bb

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 401
    .line 402
    .line 403
    throw v1
.end method

.method private final A09(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 32

    .line 391349
    move-object/from16 v15, p5

    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v0, "HeroPlayer.prefetchVod"

    invoke-static {v0, v1}, LX/01Al;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 391350
    :goto_1
    :try_start_0
    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/00zI;->A0A:LX/00yR;

    :cond_1
    sget-object v7, LX/00yR;->A06:LX/00yR;

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    if-ne v2, v7, :cond_2

    .line 391351
    iget-object v0, v15, LX/00zN;->A0m:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/08en;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 391352
    sget-object v0, LX/05Zb;->A0K:LX/05Zb;

    invoke-static {v13, v0, v15}, LX/08en;->A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Zb;LX/00zN;)V

    goto/16 :goto_4

    .line 391353
    :cond_2
    iget-object v4, v1, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v9, v0, LX/07dA;->ACf:Z

    if-eqz v9, :cond_3

    .line 391354
    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    if-ne v0, v7, :cond_3

    .line 391355
    invoke-virtual {v15}, LX/00zN;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 391356
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 391357
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 391358
    invoke-static {v15, v1, v0}, LX/08en;->A0E(LX/00zN;LX/08en;Ljava/util/Set;)V

    :cond_3
    move-object/from16 v10, p10

    if-nez p10, :cond_4

    goto :goto_2

    .line 391359
    :cond_4
    move-object/from16 v21, v10

    goto :goto_3

    :goto_2
    const-string v21, ""

    .line 391360
    :goto_3
    sget-object v23, LX/018G;->A00:LX/018G;

    .line 391361
    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-wide/from16 v25, p13

    move/from16 v27, p15

    move/from16 v28, p16

    move/from16 v29, p17

    move/from16 v30, p18

    move/from16 v31, p19

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v31}, LX/08en;->A06(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/08en;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/02cF;

    move-result-object v2

    .line 391362
    const-string/jumbo v11, "UnifiedPrefetchManager"

    .line 391363
    const-string/jumbo v8, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 391364
    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    iget-object v6, v0, LX/00zI;->A0F:Ljava/lang/String;

    .line 391365
    iget-object v5, v0, LX/00zI;->A0G:Ljava/lang/String;

    .line 391366
    iget-object v3, v15, LX/00zN;->A0m:Ljava/lang/String;

    .line 391367
    iget-object v0, v15, LX/00zN;->A0l:Ljava/lang/String;

    filled-new-array {v10, v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 391368
    invoke-static {v11, v8, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391369
    if-nez v9, :cond_5

    .line 391370
    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    if-ne v0, v7, :cond_5

    .line 391371
    invoke-virtual {v15}, LX/00zN;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 391372
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 391373
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 391374
    invoke-static {v15, v1, v0}, LX/08en;->A0E(LX/00zN;LX/08en;Ljava/util/Set;)V

    .line 391375
    :cond_5
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v0, v0, LX/07as;->A0k:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391376
    :try_start_1
    invoke-virtual {v2}, LX/01gN;->AjY()V

    .line 391377
    invoke-virtual {v2}, LX/01gN;->onComplete()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    .line 391378
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/02cF;->A02(LX/02cF;Z)V

    .line 391379
    throw v1

    .line 391380
    :cond_6
    iget-object v0, v15, LX/00zN;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/08en;->A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391381
    :goto_4
    invoke-static {}, LX/01Al;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/01Al;->A00()V

    throw v0
.end method

.method public static final A0A(LX/02Dz;LX/02bx;LX/02bZ;LX/08en;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 35

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    if-eqz p5, :cond_14

    .line 4
    .line 5
    iget-object v5, v9, LX/06u7;->A04:LX/01bZ;

    .line 6
    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    move/from16 v11, p9

    .line 13
    .line 14
    invoke-static {v6, v3, v0, v11}, LX/01Sz;->A00(LX/06u7;Ljava/util/List;II)LX/02cC;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "UnifiedPrefetchManager"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "recordAbrDecision: createPrefetchInfo returned null, cannot record ABR Decision"

    .line 25
    .line 26
    .line 27
    new-array v0, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    move-object/from16 v13, p3

    .line 34
    .line 35
    iget-object v0, v13, LX/08en;->A04:LX/08ey;

    .line 36
    .line 37
    iget-object v1, v0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, v0, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    monitor-enter v7

    .line 53
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    iput-object v5, v7, LX/02bx;->A00:LX/01bZ;

    .line 57
    .line 58
    iput-object v2, v7, LX/02bx;->A02:LX/02cC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    monitor-exit v7

    .line 61
    invoke-static {v3}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iget-wide v0, v9, LX/06u7;->A01:J

    .line 68
    .line 69
    :goto_1
    move-object/from16 v2, p2

    .line 70
    .line 71
    iget v2, v2, LX/02bZ;->A00:I

    .line 72
    .line 73
    mul-int/lit16 v2, v2, 0x3e8

    .line 74
    .line 75
    int-to-long v2, v2

    .line 76
    move-wide/from16 v33, v2

    .line 77
    .line 78
    aget-object v10, v8, v4

    .line 79
    .line 80
    move-object v9, v10

    .line 81
    const/4 v15, 0x1

    .line 82
    :goto_2
    array-length v14, v8

    .line 83
    if-ge v15, v14, :cond_4

    .line 84
    .line 85
    aget-object v2, v8, v15

    .line 86
    .line 87
    iget v3, v2, LX/01bZ;->A05:I

    .line 88
    .line 89
    iget v2, v10, LX/01bZ;->A05:I

    .line 90
    .line 91
    if-le v3, v2, :cond_2

    .line 92
    .line 93
    aget-object v10, v8, v15

    .line 94
    .line 95
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v3, 0x1

    .line 102
    :goto_3
    if-ge v3, v14, :cond_8

    .line 103
    .line 104
    aget-object v2, v8, v3

    .line 105
    .line 106
    iget v15, v2, LX/01bZ;->A05:I

    .line 107
    .line 108
    iget v2, v9, LX/01bZ;->A05:I

    .line 109
    .line 110
    if-gt v15, v11, :cond_7

    .line 111
    .line 112
    if-gt v15, v2, :cond_5

    .line 113
    .line 114
    iget v2, v9, LX/01bZ;->A05:I

    .line 115
    .line 116
    if-le v2, v11, :cond_6

    .line 117
    .line 118
    :cond_5
    :goto_4
    aget-object v9, v8, v3

    .line 119
    .line 120
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ge v15, v2, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-object v2, v13, LX/08en;->A07:LX/07pd;

    .line 127
    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    iget-object v3, v2, LX/07pd;->A01:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    const-string/jumbo v3, "UNKNOWN"

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-virtual {v2}, LX/07pd;->A02()Z

    .line 138
    .line 139
    .line 140
    move-result v32

    .line 141
    :goto_5
    const-string v19, ""

    .line 142
    .line 143
    const/high16 v22, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const-wide/16 v24, -0x1

    .line 146
    .line 147
    new-instance v2, LX/02cD;

    .line 148
    .line 149
    move-object/from16 v17, p6

    .line 150
    .line 151
    move-object/from16 v20, p8

    .line 152
    .line 153
    move/from16 v23, p10

    .line 154
    .line 155
    move-wide/from16 v26, v0

    .line 156
    .line 157
    move-wide/from16 v28, v24

    .line 158
    .line 159
    move-wide/from16 v30, v33

    .line 160
    .line 161
    move-object v13, v2

    .line 162
    move-object v14, v5

    .line 163
    move-object v15, v10

    .line 164
    move-object/from16 v16, v9

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v21, v8

    .line 169
    .line 170
    invoke-direct/range {v13 .. v32}, LX/02cD;-><init>(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v7, LX/02bx;->A01:LX/02cD;

    .line 174
    .line 175
    move-object/from16 v13, p0

    .line 176
    .line 177
    if-eqz p0, :cond_0

    .line 178
    .line 179
    iget v0, v13, LX/02Dz;->A00:I

    .line 180
    .line 181
    move/from16 v16, v0

    .line 182
    .line 183
    iget-object v0, v13, LX/02Dz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v0, v2, LX/02cD;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v14, v7, LX/02bx;->A01:LX/02cD;

    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    iget-wide v10, v13, LX/02Dz;->A01:J

    .line 199
    .line 200
    iget-wide v8, v13, LX/02Dz;->A02:J

    .line 201
    .line 202
    if-eqz p4, :cond_d

    .line 203
    .line 204
    iget-object v0, v6, LX/06u7;->A04:LX/01bZ;

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    iget v0, v0, LX/01bZ;->A05:I

    .line 209
    .line 210
    int-to-long v2, v0

    .line 211
    :goto_6
    iget-object v0, v6, LX/06u7;->A04:LX/01bZ;

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget v0, v0, LX/01bZ;->A05:I

    .line 216
    .line 217
    int-to-long v0, v0

    .line 218
    :goto_7
    iget-object v15, v6, LX/06u7;->A04:LX/01bZ;

    .line 219
    .line 220
    if-eqz v15, :cond_a

    .line 221
    .line 222
    invoke-static {v15}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iget-object v12, v12, LX/01bX;->A0A:Ljava/lang/String;

    .line 227
    .line 228
    :cond_a
    move-object v15, v12

    .line 229
    move-wide/from16 v17, v10

    .line 230
    .line 231
    move-wide/from16 v19, v8

    .line 232
    .line 233
    move-wide/from16 v21, v2

    .line 234
    .line 235
    move-wide/from16 v23, v0

    .line 236
    .line 237
    invoke-virtual/range {v14 .. v24}, LX/02cD;->A04(Ljava/lang/String;IJJJJ)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget-object v0, v13, LX/02Dz;->A06:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_10

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v0, v7, LX/02bx;->A01:LX/02cD;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, LX/02cD;->A0H:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    if-eqz p4, :cond_e

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    const-wide/16 v0, 0x0

    .line 275
    .line 276
    if-eqz p4, :cond_a

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    const-string/jumbo v3, "UNKNOWN"

    .line 280
    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_10
    iget-object v0, v13, LX/02Dz;->A07:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_12

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/util/Pair;

    .line 303
    .line 304
    iget-object v2, v7, LX/02bx;->A01:LX/02cD;

    .line 305
    .line 306
    if-eqz v2, :cond_11

    .line 307
    .line 308
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    check-cast v1, LX/02bV;

    .line 314
    .line 315
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v1, v0}, LX/02cD;->A03(LX/02bV;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_12
    if-eqz v5, :cond_13

    .line 327
    .line 328
    if-eqz p4, :cond_13

    .line 329
    .line 330
    iget-object v0, v6, LX/06u7;->A04:LX/01bZ;

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_0

    .line 339
    .line 340
    :cond_13
    monitor-enter v7

    .line 341
    goto :goto_a

    .line 342
    :cond_14
    move-object v5, v12

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :goto_a
    :try_start_2
    iget-boolean v0, v7, LX/02bx;->A03:Z

    .line 346
    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    iget-object v0, v7, LX/02bx;->A02:LX/02cC;

    .line 350
    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    iget-object v0, v0, LX/02cC;->A01:LX/01bZ;

    .line 354
    .line 355
    invoke-virtual {v7, v0}, LX/02bx;->A01(LX/01bZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    .line 357
    .line 358
    :cond_15
    monitor-exit v7

    .line 359
    return-void

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    throw v0

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 365
    throw v0

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 368
    .line 369
    .line 370
    throw v0
.end method

.method public static final A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Zb;LX/00zN;)V
    .locals 5

    .line 0
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 1
    .line 2
    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p2, LX/00zN;->A0m:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/00zI;->A0G:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "Video Id "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " with tag "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " from suborigin "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " is blocked for prefetch"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v1, "UnifiedPrefetchManager"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v4, v0}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 56
    .line 57
    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "PREFETCH_MANAGER"

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/05ZA;

    .line 66
    .line 67
    invoke-direct {v0, v3, v2, v1, v4}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V
    .locals 12

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchDashVodInternalWithRetry"

    .line 1
    .line 2
    .line 3
    const v0, 0x2a6e79d

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object v6, p2

    .line 10
    iget-object v0, p2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 13
    .line 14
    iget-boolean v2, v0, LX/07dA;->ACf:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-wide v0, p1, LX/00zN;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :cond_0
    :try_start_1
    move-object v8, p3

    .line 24
    move/from16 v3, p4

    .line 25
    .line 26
    move-object v9, p0

    .line 27
    invoke-static {p0, p1, p2, p3, v3}, LX/08en;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V

    .line 28
    .line 29
    .line 30
    const v0, -0x7645a15

    .line 31
    .line 32
    .line 33
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catch_0
    move-exception v5

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :try_start_2
    iget-wide v2, p1, LX/00zN;->A08:J

    .line 38
    .line 39
    cmp-long v4, v2, v0

    .line 40
    .line 41
    if-lez v4, :cond_6

    .line 42
    .line 43
    :cond_1
    iget-object v2, p2, LX/08en;->A06:LX/08AD;

    .line 44
    .line 45
    iget-object v11, v2, LX/08AD;->A0E:LX/0XZm;

    .line 46
    .line 47
    if-eqz v11, :cond_6

    .line 48
    .line 49
    iget-object v2, p1, LX/00zN;->A0I:LX/00zI;

    .line 50
    .line 51
    iget-object p1, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v3, v7, LX/00zN;->A08:J

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object v2, v11, LX/0XZm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    cmp-long v10, v3, v0

    .line 61
    .line 62
    if-eqz v10, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/0Uob;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-wide v0, v0, LX/0Uob;->A00:J

    .line 73
    .line 74
    cmp-long v10, v0, v3

    .line 75
    .line 76
    if-nez v10, :cond_5

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LX/0Uob;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v11, LX/0XZm;->A06:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 91
    .line 92
    const/16 p3, 0x1c

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    const/16 p4, 0x0

    .line 96
    .line 97
    invoke-static/range {v11 .. v16}, LX/0XZm;->A01(LX/0XZm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :cond_4
    :goto_0
    :try_start_4
    monitor-exit v2

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-static {v1}, LX/0XZm;->A00(LX/0Uob;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v1, v11, LX/0XZm;->A05:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v0, LX/0aRz;

    .line 112
    .line 113
    invoke-direct {v0, v11, p1, v2}, LX/0aRz;-><init>(LX/0XZm;Ljava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    monitor-exit v2

    .line 121
    :cond_6
    :goto_1
    iget-object v3, v6, LX/08en;->A0M:LX/08dd;

    .line 122
    .line 123
    invoke-interface {v3, v5}, LX/08dd;->HgB(Ljava/lang/Exception;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    new-instance v1, LX/0Lfr;

    .line 131
    .line 132
    invoke-direct {v1, v2, v9, v6, v8}, LX/0Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, LX/0N0o;

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, LX/0N0o;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v7, v0}, LX/08dd;->Gjh(LX/00zN;Ljava/util/function/Consumer;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x1f4f7022
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    :try_start_5
    move-exception v5

    .line 151
    monitor-exit v2

    .line 152
    :cond_7
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    const v0, -0x142cd2e

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public static final A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V
    .locals 50

    .line 0
    const/16 v33, 0x0

    .line 1
    .line 2
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchDashVodinternal"

    .line 3
    .line 4
    .line 5
    const v0, 0x4473df5a

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v32, LX/01vk;

    .line 12
    .line 13
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v35, p0

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v0, v35

    .line 23
    .line 24
    invoke-static {v0, v3, v4}, LX/08en;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_0
    move-object/from16 v0, v32

    .line 33
    .line 34
    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v4, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 37
    .line 38
    iget-object v5, v3, LX/00zN;->A0F:LX/0Jil;

    .line 39
    .line 40
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    .line 41
    .line 42
    move-object/from16 v34, v0

    .line 43
    .line 44
    iget-boolean v0, v0, LX/07as;->A1a:Z

    .line 45
    .line 46
    const/16 v41, 0x0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, LX/08en;->A03:Landroid/content/Context;

    .line 51
    .line 52
    move-object/from16 v31, v0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object/from16 v31, v33

    .line 56
    .line 57
    :goto_0
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, LX/0Jil;->A05()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    move-object/from16 v5, v33

    .line 66
    .line 67
    :cond_3
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 p2, 0x1

    .line 70
    .line 71
    if-eqz v5, :cond_15

    .line 72
    .line 73
    iget-object v10, v3, LX/00zN;->A0J:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v10, :cond_15

    .line 76
    .line 77
    iget-object v8, v3, LX/00zN;->A0K:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v8, :cond_15

    .line 80
    .line 81
    iget-object v0, v3, LX/00zN;->A0L:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz v0, :cond_15

    .line 84
    .line 85
    const/16 v29, 0x1

    .line 86
    .line 87
    iget-object v7, v4, LX/08en;->A03:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v1, v3, LX/00zN;->A0I:LX/00zI;

    .line 90
    .line 91
    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const/16 v28, 0x1

    .line 98
    .line 99
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v27

    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v26

    .line 109
    invoke-virtual {v1}, LX/00zI;->A06()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move/from16 v1, v27

    .line 114
    .line 115
    move/from16 v0, v26

    .line 116
    .line 117
    invoke-static {v2, v8, v1, v0}, LX/05Kh;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_14

    .line 122
    .line 123
    iget-object v0, v3, LX/00zN;->A0L:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    move-object v9, v2

    .line 130
    move v10, v8

    .line 131
    move v11, v1

    .line 132
    move/from16 v12, v26

    .line 133
    .line 134
    move/from16 v14, v30

    .line 135
    .line 136
    invoke-static/range {v9 .. v14}, LX/05Kd;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/01fV;

    .line 137
    .line 138
    .line 139
    move-result-object v25

    .line 140
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    .line 141
    .line 142
    move-object/from16 v0, v25

    .line 143
    .line 144
    invoke-static {v7, v6, v0, v1}, LX/0Gip;->A00(Landroid/content/Context;LX/01Uz;LX/01fV;Z)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v24

    .line 148
    if-eqz v24, :cond_14

    .line 149
    .line 150
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 151
    .line 152
    iget-boolean v0, v0, LX/07dA;->A9W:Z

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, v3, LX/00zN;->A0I:LX/00zI;

    .line 157
    .line 158
    iget v0, v0, LX/00zI;->A02:I

    .line 159
    .line 160
    const/16 v23, 0x1

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    :cond_5
    const/16 v23, 0x0

    .line 165
    .line 166
    :cond_6
    new-instance v22, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    const-wide/16 v13, -0x1

    .line 172
    .line 173
    const-wide/16 v0, -0x1

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    :goto_1
    iget-object v8, v6, LX/01Uz;->A0R:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ge v10, v7, :cond_11

    .line 185
    .line 186
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, LX/01fU;

    .line 191
    .line 192
    invoke-static {v8}, LX/01Sz;->A05(LX/01fU;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_10

    .line 201
    .line 202
    move-object/from16 v7, v24

    .line 203
    .line 204
    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Ljava/util/Set;

    .line 209
    .line 210
    iget-object v7, v8, LX/01fU;->A03:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_f

    .line 225
    .line 226
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, LX/01fL;

    .line 231
    .line 232
    iget v9, v8, LX/01fL;->A06:I

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    if-ne v9, v7, :cond_7

    .line 236
    .line 237
    iget-object v7, v8, LX/01fL;->A0E:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    :cond_8
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, LX/06u7;

    .line 254
    .line 255
    iget-object v9, v12, LX/06u7;->A04:LX/01bZ;

    .line 256
    .line 257
    if-eqz v23, :cond_9

    .line 258
    .line 259
    iget v7, v9, LX/01bZ;->A0J:I

    .line 260
    .line 261
    and-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    if-eqz v7, :cond_9

    .line 264
    .line 265
    move-object/from16 v7, v22

    .line 266
    .line 267
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    move-object/from16 v11, v25

    .line 276
    .line 277
    move/from16 v8, v27

    .line 278
    .line 279
    move/from16 v7, v26

    .line 280
    .line 281
    invoke-static {v9, v2, v11, v8, v7}, LX/05Kh;->A02(LX/01bZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01fV;ZZ)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/4 v8, 0x0

    .line 286
    if-eqz v7, :cond_a

    .line 287
    .line 288
    const/4 v8, 0x1

    .line 289
    invoke-virtual {v5, v9}, LX/0Jil;->A06(LX/01bZ;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-nez v7, :cond_a

    .line 294
    .line 295
    move-object/from16 v7, v22

    .line 296
    .line 297
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v9}, LX/0Jil;->A07(LX/01bZ;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    or-int v18, v18, v7

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    if-eqz v16, :cond_8

    .line 308
    .line 309
    if-eqz v8, :cond_e

    .line 310
    .line 311
    iget-boolean v7, v5, LX/0Jil;->A02:Z

    .line 312
    .line 313
    if-nez v7, :cond_b

    .line 314
    .line 315
    invoke-virtual {v5, v9}, LX/0Jil;->A07(LX/01bZ;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    const/4 v7, 0x1

    .line 320
    if-nez v8, :cond_c

    .line 321
    .line 322
    :cond_b
    const/4 v7, 0x0

    .line 323
    :cond_c
    or-int v21, v21, v7

    .line 324
    .line 325
    invoke-static {v9}, LX/0Jil;->A01(LX/01bZ;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-static {v9}, LX/0Jil;->A00(LX/01bZ;)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    const/16 v11, 0x8

    .line 334
    .line 335
    if-eq v9, v11, :cond_d

    .line 336
    .line 337
    const/16 v11, 0xa

    .line 338
    .line 339
    if-ne v9, v11, :cond_e

    .line 340
    .line 341
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    goto :goto_3

    .line 346
    :cond_d
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    :cond_e
    :goto_3
    const/16 v19, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_f
    if-nez v19, :cond_10

    .line 354
    .line 355
    if-eqz v18, :cond_16

    .line 356
    .line 357
    if-eqz v28, :cond_16

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :goto_4
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    .line 365
    .line 366
    const-wide/16 v0, -0x1

    .line 367
    .line 368
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, LX/0Ibl;

    .line 373
    .line 374
    invoke-direct {v1, v0, v6, v7}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_11
    iget-boolean v7, v5, LX/0Jil;->A02:Z

    .line 379
    .line 380
    if-nez v7, :cond_12

    .line 381
    .line 382
    if-eqz v21, :cond_16

    .line 383
    .line 384
    if-eqz v28, :cond_16

    .line 385
    .line 386
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    .line 387
    .line 388
    const-wide/16 v0, -0x1

    .line 389
    .line 390
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    goto :goto_5

    .line 395
    :cond_12
    invoke-virtual {v5, v13, v14, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 406
    .line 407
    :goto_5
    new-instance v1, LX/0Ibl;

    .line 408
    .line 409
    invoke-direct {v1, v7, v6, v8}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_13
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 414
    .line 415
    move-object/from16 v0, v22

    .line 416
    .line 417
    invoke-static {v6, v0}, LX/0AAL;->A00(LX/01Uz;Ljava/util/Set;)LX/01Uz;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, LX/0Ibl;

    .line 422
    .line 423
    invoke-direct {v1, v7, v0, v5}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_14
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 428
    .line 429
    const-wide/16 v0, -0x1

    .line 430
    .line 431
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, LX/0Ibl;

    .line 436
    .line 437
    invoke-direct {v1, v0, v6, v7}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_15
    const/16 v29, 0x0

    .line 442
    .line 443
    move-object/from16 v1, v33

    .line 444
    .line 445
    move-object v5, v1

    .line 446
    goto :goto_7

    .line 447
    :cond_16
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 448
    .line 449
    const-wide/16 v0, -0x1

    .line 450
    .line 451
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, LX/0Ibl;

    .line 456
    .line 457
    invoke-direct {v1, v0, v6, v7}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    :goto_6
    iget-object v5, v1, LX/0Ibl;->A02:Ljava/lang/Integer;

    .line 461
    .line 462
    :goto_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 463
    .line 464
    if-ne v5, v0, :cond_17

    .line 465
    .line 466
    iget-object v5, v1, LX/0Ibl;->A01:LX/01Uz;

    .line 467
    .line 468
    move-object/from16 v0, v32

    .line 469
    .line 470
    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 471
    .line 472
    :cond_17
    if-eqz v29, :cond_18

    .line 473
    .line 474
    iget-object v0, v3, LX/00zN;->A0I:LX/00zI;

    .line 475
    .line 476
    invoke-virtual {v0}, LX/00zI;->A06()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    iget-object v0, v3, LX/00zN;->A0J:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    iget-object v0, v3, LX/00zN;->A0K:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    iget-object v0, v3, LX/00zN;->A0L:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    move-object v5, v2

    .line 503
    move/from16 v10, v30

    .line 504
    .line 505
    invoke-static/range {v5 .. v10}, LX/05Kd;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/01fV;

    .line 506
    .line 507
    .line 508
    move-result-object v47

    .line 509
    goto :goto_8

    .line 510
    :cond_18
    sget-object v47, LX/01fV;->A00:LX/01fV;

    .line 511
    .line 512
    :goto_8
    move-object/from16 v0, v32

    .line 513
    .line 514
    iget-object v9, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v9, LX/01Uz;

    .line 517
    .line 518
    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    .line 519
    .line 520
    iget-boolean v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5T:Z

    .line 521
    .line 522
    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 523
    .line 524
    iget-boolean v0, v5, LX/07dA;->A4N:Z

    .line 525
    .line 526
    if-eqz v0, :cond_19

    .line 527
    .line 528
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    .line 529
    .line 530
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2d:Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-static {v0, v6}, LX/05Kh;->A04(Ljava/util/HashSet;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/16 p1, 0x1

    .line 537
    .line 538
    if-eqz v0, :cond_1a

    .line 539
    .line 540
    :cond_19
    const/16 p1, 0x0

    .line 541
    .line 542
    :cond_1a
    new-instance v6, LX/01fX;

    .line 543
    .line 544
    move-object/from16 v0, v35

    .line 545
    .line 546
    invoke-direct {v6, v0, v3}, LX/01fX;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;)V

    .line 547
    .line 548
    .line 549
    new-instance v10, LX/01fY;

    .line 550
    .line 551
    invoke-direct {v10, v0, v3}, LX/01fY;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v3, LX/00zN;->A0V:Ljava/util/ArrayList;

    .line 555
    .line 556
    move-object/from16 v42, v31

    .line 557
    .line 558
    move-object/from16 v43, v10

    .line 559
    .line 560
    move-object/from16 v44, v6

    .line 561
    .line 562
    move-object/from16 v45, v9

    .line 563
    .line 564
    move-object/from16 v46, v0

    .line 565
    .line 566
    move/from16 v48, v30

    .line 567
    .line 568
    move/from16 v49, v8

    .line 569
    .line 570
    move/from16 p0, v7

    .line 571
    .line 572
    invoke-static/range {v42 .. v52}, LX/01Sz;->A01(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/ArrayList;LX/01fV;ZZZZZ)LX/01fZ;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-eqz v1, :cond_1b

    .line 577
    .line 578
    iget-object v1, v1, LX/0Ibl;->A02:Ljava/lang/Integer;

    .line 579
    .line 580
    :goto_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_1b
    move-object/from16 v1, v33

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :goto_a
    move-object/from16 v39, p3

    .line 587
    .line 588
    if-ne v1, v0, :cond_1c

    .line 589
    .line 590
    iget-object v0, v3, LX/00zN;->A0I:LX/00zI;

    .line 591
    .line 592
    new-instance v1, LX/00zI;

    .line 593
    .line 594
    invoke-direct {v1, v0}, LX/00zI;-><init>(LX/00zI;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, LX/00yR;->A06:LX/00yR;

    .line 598
    .line 599
    iput-object v0, v1, LX/00zI;->A0A:LX/00yR;

    .line 600
    .line 601
    invoke-virtual {v3, v1}, LX/00zN;->A00(LX/00zI;)LX/00zN;

    .line 602
    .line 603
    .line 604
    move-result-object v37

    .line 605
    iget-object v2, v3, LX/00zN;->A0E:LX/0Foo;

    .line 606
    .line 607
    iget-object v1, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 608
    .line 609
    sget-object v34, LX/01gM;->A04:LX/01gM;

    .line 610
    .line 611
    move-object/from16 v0, v32

    .line 612
    .line 613
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, LX/01Uz;

    .line 616
    .line 617
    const-wide/16 v45, 0x0

    .line 618
    .line 619
    move-object/from16 v32, v4

    .line 620
    .line 621
    move-object/from16 v36, v2

    .line 622
    .line 623
    move-object/from16 v38, v33

    .line 624
    .line 625
    move-object/from16 v40, v0

    .line 626
    .line 627
    move-object/from16 v42, v1

    .line 628
    .line 629
    move-object/from16 v43, v33

    .line 630
    .line 631
    move-object/from16 v44, v33

    .line 632
    .line 633
    move/from16 v47, v30

    .line 634
    .line 635
    move/from16 v49, v30

    .line 636
    .line 637
    move/from16 p0, v30

    .line 638
    .line 639
    move/from16 p1, v30

    .line 640
    .line 641
    invoke-direct/range {v32 .. v51}, LX/08en;->A09(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 642
    .line 643
    .line 644
    const v0, -0x3764b4e9

    .line 645
    .line 646
    .line 647
    goto/16 :goto_11

    .line 648
    .line 649
    :cond_1c
    if-nez v6, :cond_1d

    .line 650
    .line 651
    const v0, -0x27cc4ef7

    .line 652
    .line 653
    .line 654
    goto/16 :goto_11

    .line 655
    .line 656
    :cond_1d
    iget-object v15, v6, LX/01fZ;->A01:Ljava/util/List;

    .line 657
    .line 658
    if-eqz v15, :cond_1e

    .line 659
    .line 660
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    :cond_1e
    new-instance v10, LX/07vr;

    .line 664
    .line 665
    invoke-direct {v10}, LX/07vr;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-object v1, v3, LX/00zN;->A0I:LX/00zI;

    .line 669
    .line 670
    iget-boolean v0, v1, LX/00zI;->A0a:Z

    .line 671
    .line 672
    iput-boolean v0, v10, LX/07vr;->A09:Z

    .line 673
    .line 674
    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    .line 675
    .line 676
    if-eqz v0, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_1f

    .line 683
    .line 684
    iput-object v0, v10, LX/07vr;->A03:Ljava/lang/String;

    .line 685
    .line 686
    :cond_1f
    iget-object v0, v3, LX/00zN;->A0I:LX/00zI;

    .line 687
    .line 688
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v0, :cond_20

    .line 691
    .line 692
    iput-object v0, v10, LX/07vr;->A02:Ljava/lang/String;

    .line 693
    .line 694
    :cond_20
    iget-boolean v0, v3, LX/00zN;->A0p:Z

    .line 695
    .line 696
    iput-boolean v0, v10, LX/07vr;->A0B:Z

    .line 697
    .line 698
    iget-boolean v0, v3, LX/00zN;->A0o:Z

    .line 699
    .line 700
    iput-boolean v0, v10, LX/07vr;->A08:Z

    .line 701
    .line 702
    iget-boolean v0, v3, LX/00zN;->A0n:Z

    .line 703
    .line 704
    iput-boolean v0, v10, LX/07vr;->A06:Z

    .line 705
    .line 706
    if-eqz p3, :cond_21

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_21
    move-object/from16 v0, v33

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :goto_b
    const/4 v0, 0x0

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_c
    iput-object v0, v10, LX/07vr;->A01:Ljava/lang/Float;

    .line 718
    .line 719
    iget-object v8, v4, LX/08en;->A07:LX/07pd;

    .line 720
    .line 721
    iget-object v7, v4, LX/08en;->A05:LX/0Enl;

    .line 722
    .line 723
    iget-object v1, v4, LX/08en;->A0F:LX/0Lkw;

    .line 724
    .line 725
    if-eqz v31, :cond_22

    .line 726
    .line 727
    sget-object v9, LX/02yh;->A06:LX/02yi;

    .line 728
    .line 729
    move-object/from16 v0, v31

    .line 730
    .line 731
    invoke-virtual {v9, v0}, LX/02yi;->A00(Landroid/content/Context;)LX/02yh;

    .line 732
    .line 733
    .line 734
    move-result-object v33

    .line 735
    :cond_22
    new-instance v9, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 736
    .line 737
    move-object/from16 v16, v9

    .line 738
    .line 739
    move-object/from16 v17, v34

    .line 740
    .line 741
    move-object/from16 v18, v8

    .line 742
    .line 743
    move-object/from16 v19, v7

    .line 744
    .line 745
    move-object/from16 v20, v1

    .line 746
    .line 747
    move-object/from16 v21, v10

    .line 748
    .line 749
    move/from16 v22, v30

    .line 750
    .line 751
    move/from16 v23, p2

    .line 752
    .line 753
    move-object/from16 v24, v33

    .line 754
    .line 755
    invoke-direct/range {v16 .. v24}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v4, LX/08en;->A0G:LX/0Lkx;

    .line 759
    .line 760
    if-eqz v1, :cond_23

    .line 761
    .line 762
    iget-object v0, v4, LX/08en;->A0O:LX/07ou;

    .line 763
    .line 764
    invoke-interface {v1, v0, v9, v2}, LX/0Lkx;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    :goto_d
    iget-object v14, v6, LX/01fZ;->A00:Ljava/util/List;

    .line 769
    .line 770
    if-eqz v14, :cond_28

    .line 771
    .line 772
    iget-boolean v0, v5, LX/07dA;->A5j:Z

    .line 773
    .line 774
    if-eqz v0, :cond_27

    .line 775
    .line 776
    move-object/from16 v0, v32

    .line 777
    .line 778
    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v6, LX/01Uz;

    .line 781
    .line 782
    invoke-interface {v12}, LX/0Lvw;->getBitrateEstimate()J

    .line 783
    .line 784
    .line 785
    move-result-wide v0

    .line 786
    iget-boolean v13, v5, LX/07dA;->AAy:Z

    .line 787
    .line 788
    const/4 v5, 0x7

    .line 789
    new-instance v2, LX/0Ixr;

    .line 790
    .line 791
    invoke-direct {v2, v4, v5}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    move/from16 v5, v30

    .line 795
    .line 796
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    new-instance v11, LX/0Jjm;

    .line 800
    .line 801
    invoke-direct {v11, v6}, LX/0Jjm;-><init>(LX/01Uz;)V

    .line 802
    .line 803
    .line 804
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    new-instance v6, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_24

    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, LX/06u7;

    .line 837
    .line 838
    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    .line 839
    .line 840
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_23
    iget-object v0, v4, LX/08en;->A0O:LX/07ou;

    .line 845
    .line 846
    new-instance v12, LX/07wg;

    .line 847
    .line 848
    invoke-direct {v12, v0, v9}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_24
    const/16 v2, 0xc

    .line 853
    .line 854
    new-instance v5, LX/0HIr;

    .line 855
    .line 856
    invoke-direct {v5, v2}, LX/0HIr;-><init>(I)V

    .line 857
    .line 858
    .line 859
    new-instance v2, LX/0Lfj;

    .line 860
    .line 861
    invoke-direct {v2, v7, v0, v1, v13}, LX/0Lfj;-><init>(LX/0VUU;JZ)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11, v6, v8, v5, v2}, LX/0Jjm;->A04(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_27

    .line 872
    .line 873
    new-instance v2, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    :cond_25
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_26

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object v0, v1

    .line 893
    check-cast v0, LX/06u7;

    .line 894
    .line 895
    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    .line 896
    .line 897
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11, v0, v8}, LX/0Jjm;->A05(LX/01bZ;Ljava/util/Map;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_25

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_26
    move-object v14, v2

    .line 911
    :cond_27
    move-object/from16 v41, v14

    .line 912
    .line 913
    :cond_28
    move-object/from16 v0, v32

    .line 914
    .line 915
    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v5, LX/01Uz;

    .line 918
    .line 919
    iget-object v2, v3, LX/00zN;->A0E:LX/0Foo;

    .line 920
    .line 921
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchDataForSelectedRepresentations"

    .line 922
    .line 923
    .line 924
    const v0, 0x782cde72

    .line 925
    .line 926
    .line 927
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 928
    .line 929
    .line 930
    :try_start_1
    new-instance v1, LX/01gD;

    .line 931
    .line 932
    move/from16 v43, p4

    .line 933
    .line 934
    move-object/from16 v31, v1

    .line 935
    .line 936
    move-object/from16 v32, v12

    .line 937
    .line 938
    move-object/from16 v33, v10

    .line 939
    .line 940
    move-object/from16 v34, v9

    .line 941
    .line 942
    move-object/from16 v36, v2

    .line 943
    .line 944
    move-object/from16 v37, v3

    .line 945
    .line 946
    move-object/from16 v38, v4

    .line 947
    .line 948
    move-object/from16 v40, v5

    .line 949
    .line 950
    move-object/from16 v42, v15

    .line 951
    .line 952
    invoke-direct/range {v31 .. v43}, LX/01gD;-><init>(LX/0Fpl;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/08en;LX/019z;LX/01Uz;Ljava/util/List;Ljava/util/List;Z)V

    .line 953
    .line 954
    .line 955
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v1, v0}, LX/01gD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_29

    .line 970
    .line 971
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v1, v0}, LX/01gD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_29

    .line 986
    .line 987
    const-string/jumbo v2, "UnifiedPrefetchManager"

    .line 988
    .line 989
    .line 990
    const-string/jumbo v1, "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s"

    .line 991
    .line 992
    .line 993
    iget-object v0, v3, LX/00zN;->A0I:LX/00zI;

    .line 994
    .line 995
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 996
    .line 997
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v2, v1, v0}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1002
    .line 1003
    .line 1004
    :cond_29
    :try_start_2
    const v0, -0x61d79410

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1008
    .line 1009
    .line 1010
    const v0, -0x7c8dfd18

    .line 1011
    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :goto_10
    const v0, 0x53904169
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1015
    .line 1016
    .line 1017
    :goto_11
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :catchall_0
    :try_start_3
    move-exception v1

    .line 1022
    const v0, -0x70eedb35

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1026
    .line 1027
    .line 1028
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1029
    :catchall_1
    move-exception v1

    .line 1030
    const v0, 0xfe76db0

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1034
    .line 1035
    .line 1036
    throw v1
.end method

.method public static final A0E(LX/00zN;LX/08en;Ljava/util/Set;)V
    .locals 14

    .line 0
    move-object v5, p1

    .line 1
    iget-object v0, p1, LX/08en;->A06:LX/08AD;

    .line 2
    .line 3
    iget-object v11, v0, LX/08AD;->A0E:LX/0XZm;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    if-eqz v11, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, LX/00zN;->A0I:LX/00zI;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v13, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v13, :cond_5

    .line 16
    .line 17
    const-class v10, LX/02cH;

    .line 18
    .line 19
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v1, LX/02cH;->A06:LX/02cH;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v2, v0, :cond_1

    .line 47
    .line 48
    sget-object v1, LX/02cH;->A03:LX/02cH;

    .line 49
    .line 50
    if-eq v2, v4, :cond_1

    .line 51
    .line 52
    sget-object v1, LX/02cH;->A0C:LX/02cH;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    if-ne v2, v0, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v3, v11, LX/0XZm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_0
    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/0Uob;

    .line 76
    .line 77
    const/16 p2, 0x0

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    iget-wide v0, v11, LX/0XZm;->A00:J

    .line 84
    .line 85
    const-wide/16 v7, 0x1

    .line 86
    .line 87
    add-long/2addr v0, v7

    .line 88
    iput-wide v0, v11, LX/0XZm;->A00:J

    .line 89
    .line 90
    new-instance v2, LX/0Uob;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v9, v2, LX/0Uob;->A04:Ljava/util/Set;

    .line 96
    .line 97
    iput-wide v0, v2, LX/0Uob;->A00:J

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, LX/0Uob;->A03:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, LX/0Uob;->A02:Ljava/util/EnumSet;

    .line 114
    .line 115
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, LX/0Uob;->A01:Ljava/util/EnumSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v3, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-wide v0, v2, LX/0Uob;->A00:J

    .line 130
    .line 131
    iget-boolean v2, v11, LX/0XZm;->A06:Z

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    .line 138
    .line 139
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, LX/0XZm;->A01(LX/0XZm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    monitor-exit v3

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    const/16 v2, 0x200

    .line 154
    .line 155
    if-ne v7, v2, :cond_6

    .line 156
    .line 157
    const-string/jumbo v4, "PrefetchStateTracker"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "inFlight prefetch aggregations unexpectedly large: %d"

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v4, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    monitor-exit v3

    .line 181
    throw v0

    .line 182
    :cond_5
    const-wide/16 v0, 0x0

    .line 183
    .line 184
    :cond_6
    :goto_1
    iget-object v2, v5, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 187
    .line 188
    iget-boolean v2, v2, LX/07dA;->ACf:Z

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iput-wide v0, v6, LX/00zN;->A08:J

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.queueTask"

    .line 1
    .line 2
    .line 3
    const v0, -0x1b6fd8a2

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-boolean v5, p0, LX/08en;->A0U:Z

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, LX/08en;->A0J:LX/08eg;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, LX/01gN;->A03:LX/00zN;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/08en;->A04:LX/08ey;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/08ey;->A03()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, LX/02cG;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, LX/02cG;-><init>(LX/00zN;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v3, LX/08eg;->A00:LX/07mz;

    .line 33
    .line 34
    iget-object v0, v0, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    iget-object v1, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq p2, v0, :cond_3

    .line 45
    .line 46
    :try_start_1
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 47
    .line 48
    iget-boolean v0, v0, LX/07dA;->ADS:Z

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eq p2, v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eq p2, v0, :cond_2

    .line 71
    .line 72
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 73
    .line 74
    :goto_0
    if-ne p2, v0, :cond_4

    .line 75
    .line 76
    :cond_2
    const/4 v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5H:Z

    .line 79
    .line 80
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 81
    .line 82
    iget-boolean v0, v0, LX/07dA;->ACp:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iput-boolean v4, p1, LX/01gN;->A00:Z

    .line 87
    .line 88
    :cond_5
    iget-object v3, p0, LX/08en;->A04:LX/08ey;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    new-instance v0, LX/01gP;

    .line 92
    .line 93
    invoke-direct {v0, p1, v4}, LX/01gP;-><init>(LX/0Fem;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3, v2, v1}, LX/08ey;->A02(LX/01gP;LX/08ey;ZZ)Z

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, LX/08en;->A0J:LX/08eg;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v0, p1, LX/01gN;->A03:LX/00zN;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, LX/08ey;->A03()I

    .line 110
    .line 111
    .line 112
    new-instance v1, LX/02cL;

    .line 113
    .line 114
    invoke-direct {v1, v0}, LX/02cL;-><init>(LX/00zN;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, LX/08eg;->A00:LX/07mz;

    .line 118
    .line 119
    iget-object v0, v0, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_6
    const v0, 0x2f262914

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    const v0, 0x39d9cfa5

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method

.method public static final A0G(LX/08en;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/08en;->A07:LX/07pd;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/07pd;->A02()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final A0H(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A6i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/08en;->A0P:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "<ALL>"

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, LX/08en;->A05:LX/0Enl;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-interface {v1, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method


# virtual methods
.method public final A0I(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)LX/07xr;
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string/jumbo v1, "UnifiedPrefetchManager.createPrefetchAudioEvaluator"

    .line 2
    .line 3
    .line 4
    const v0, 0x67844d77

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    .line 13
    .line 14
    iget-boolean v0, v1, LX/07as;->A1S:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v1, LX/07as;->A1P:Z

    .line 19
    .line 20
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const v0, 0x20ce75a7

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_0
    :try_start_1
    new-instance v5, LX/07vr;

    .line 30
    .line 31
    invoke-direct {v5}, LX/07vr;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 35
    .line 36
    iget-boolean v0, v0, LX/07dA;->ACx:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, LX/0Ja3;->A00:LX/0Ja3;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    monitor-exit v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5, v1}, LX/07vr;->A00(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v10, p0, LX/08en;->A07:LX/07pd;

    .line 59
    .line 60
    iget-object v2, p0, LX/08en;->A03:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v7, p0, LX/08en;->A00:LX/07xr;

    .line 63
    .line 64
    new-instance v1, LX/07xr;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-object v8, p2

    .line 68
    move-object v9, p3

    .line 69
    move-object v6, v4

    .line 70
    invoke-direct/range {v1 .. v10}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    const v0, -0x6a4d62fd

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const v0, -0xe8e7f56

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;LX/06u7;LX/06u7;Ljava/lang/String;)LX/01hD;
    .locals 19

    .line 0
    move-object/from16 v10, p5

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    const-string v18, "MANIFEST_MISSING_PREFETCH_SEGMENT_RANGE"

    .line 4
    .line 5
    const-string v14, "MANIFEST"

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v11, p0

    .line 10
    .line 11
    iget-object v7, v11, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    iget-object v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 14
    .line 15
    iget-boolean v0, v6, LX/07dA;->ADy:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v11, LX/08en;->A09:LX/07oy;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/07oy;->A00(LX/07oy;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v8, :cond_0

    .line 30
    .line 31
    invoke-static {v11}, LX/08en;->A0G(LX/08en;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object/from16 v15, p2

    .line 35
    .line 36
    iget-object v0, v15, LX/00zN;->A0I:LX/00zI;

    .line 37
    .line 38
    iget-object v5, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v13, v0, LX/00zI;->A0b:Z

    .line 41
    .line 42
    iget-boolean v2, v15, LX/00zN;->A0Y:Z

    .line 43
    .line 44
    new-instance v12, LX/02iz;

    .line 45
    .line 46
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v13, :cond_6

    .line 50
    .line 51
    iget-boolean v0, v6, LX/07dA;->A5D:Z

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    :cond_1
    new-instance v0, LX/019A;

    .line 56
    .line 57
    invoke-direct {v0, v9, v9}, LX/019A;-><init>(ZI)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-boolean v1, v0, LX/019A;->A01:Z

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    move-object/from16 v2, p4

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-boolean v1, v6, LX/07dA;->ADo:Z

    .line 69
    .line 70
    iget v0, v0, LX/019A;->A00:I

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-static {v2, v10, v0}, LX/08en;->A05(LX/06u7;LX/06u7;I)LX/01hD;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    if-nez v1, :cond_e

    .line 79
    .line 80
    const-string/jumbo v6, "UnifiedPrefetchManager"

    .line 81
    .line 82
    .line 83
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "Manifest for videoId %s is missing partial prefetch guidance"

    .line 88
    .line 89
    invoke-static {v6, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string v6, "MANIFEST_MISSING_PARTIAL_PREFETCH_GUIDANCE"

    .line 95
    .line 96
    const-string v1, "Manifest is missing partial prefetch guidance"

    .line 97
    .line 98
    new-instance v0, LX/05ZA;

    .line 99
    .line 100
    invoke-direct {v0, v5, v14, v6, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5s:Z

    .line 107
    .line 108
    if-eqz v0, :cond_13

    .line 109
    .line 110
    if-eqz p4, :cond_3

    .line 111
    .line 112
    instance-of v0, v2, LX/01fE;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    :cond_3
    const/4 v1, 0x0

    .line 118
    :cond_4
    const/4 v6, -0x1

    .line 119
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.exoplayer2.source.dash.manifest.HeroSingleSegmentRepresentation"

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_12

    .line 123
    .line 124
    if-nez p4, :cond_f

    .line 125
    .line 126
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    throw v1

    .line 134
    :cond_5
    invoke-virtual {v11, v2, v10, v0}, LX/08en;->A0K(LX/06u7;LX/06u7;I)LX/01hD;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object/from16 v0, p3

    .line 140
    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    iget-object v1, v0, LX/019z;->A03:LX/019A;

    .line 144
    .line 145
    iget-boolean v0, v1, LX/019A;->A01:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget v2, v1, LX/019A;->A00:I

    .line 150
    .line 151
    :goto_2
    new-instance v0, LX/019A;

    .line 152
    .line 153
    invoke-direct {v0, v8, v2}, LX/019A;-><init>(ZI)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4C:Z

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    iget-object v1, v11, LX/08en;->A09:LX/07oy;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    const/16 v0, 0xf

    .line 168
    .line 169
    invoke-static {v1, v0}, LX/07oy;->A00(LX/07oy;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ne v0, v8, :cond_9

    .line 174
    .line 175
    invoke-static {v11}, LX/08en;->A0G(LX/08en;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    :cond_8
    :goto_3
    iget v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1G:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    iget-boolean v0, v6, LX/07dA;->A6e:Z

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iget-object v1, v11, LX/08en;->A05:LX/0Enl;

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    invoke-interface {v1, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-wide v0, v6, LX/07dA;->A1H:J

    .line 198
    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    cmp-long v2, v0, v16

    .line 202
    .line 203
    if-lez v2, :cond_a

    .line 204
    .line 205
    long-to-int v2, v0

    .line 206
    :goto_4
    if-lez v2, :cond_b

    .line 207
    .line 208
    iput-boolean v8, v12, LX/02iz;->A00:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    iget v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1G:I

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    iget-object v0, v11, LX/08en;->A05:LX/0Enl;

    .line 215
    .line 216
    invoke-interface {v0}, LX/0Enl;->isNetworkCongested()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-boolean v0, v6, LX/07dA;->A8g:Z

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    sget-object v0, LX/07pi;->A04:LX/07po;

    .line 228
    .line 229
    invoke-virtual {v0}, LX/07po;->A00()LX/07pi;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    monitor-enter v0

    .line 234
    :try_start_0
    iget-wide v2, v0, LX/06Rg;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    monitor-exit v0

    .line 237
    iget-boolean v0, v6, LX/07dA;->A8u:Z

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-static {v11}, LX/08en;->A0G(LX/08en;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    iget-wide v0, v6, LX/07dA;->A2f:J

    .line 248
    .line 249
    cmp-long v16, v2, v0

    .line 250
    .line 251
    if-ltz v16, :cond_d

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    iget-boolean v0, v6, LX/07dA;->A8t:Z

    .line 255
    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    iget-wide v0, v6, LX/07dA;->A2f:J

    .line 259
    .line 260
    cmp-long v16, v2, v0

    .line 261
    .line 262
    if-ltz v16, :cond_1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_e
    iget-boolean v0, v12, LX/02iz;->A00:Z

    .line 266
    .line 267
    if-eqz v0, :cond_11

    .line 268
    .line 269
    iget-object v2, v1, LX/01hD;->A01:LX/01gZ;

    .line 270
    .line 271
    iget-object v1, v1, LX/01hD;->A00:LX/01gZ;

    .line 272
    .line 273
    new-instance v0, LX/01hD;

    .line 274
    .line 275
    invoke-direct {v0, v2, v1}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_f
    move-object v0, v2

    .line 280
    check-cast v0, LX/01fE;

    .line 281
    .line 282
    iget-wide v0, v0, LX/01fE;->A03:J

    .line 283
    .line 284
    long-to-int v8, v0

    .line 285
    if-lez v8, :cond_12

    .line 286
    .line 287
    if-eqz p5, :cond_10

    .line 288
    .line 289
    instance-of v0, v10, LX/01fE;

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    check-cast v10, LX/01fE;

    .line 294
    .line 295
    iget-wide v0, v10, LX/01fE;->A03:J

    .line 296
    .line 297
    long-to-int v6, v0

    .line 298
    :cond_10
    add-int/lit8 v0, v8, 0x1

    .line 299
    .line 300
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 301
    .line 302
    new-instance v3, LX/01gZ;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput v0, v3, LX/01gZ;->A00:I

    .line 308
    .line 309
    iput-object v1, v3, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 310
    .line 311
    add-int/lit8 v0, v6, 0x1

    .line 312
    .line 313
    new-instance v2, LX/01gZ;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput v0, v2, LX/01gZ;->A00:I

    .line 319
    .line 320
    iput-object v1, v2, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 321
    .line 322
    :goto_5
    new-instance v1, LX/01hD;

    .line 323
    .line 324
    invoke-direct {v1, v3, v2}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    return-object v1

    .line 328
    :cond_12
    const-string/jumbo v6, "UnifiedPrefetchManager"

    .line 329
    .line 330
    .line 331
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v0, "Manifest for videoId %s is missing prefetch segment range"

    .line 336
    .line 337
    invoke-static {v6, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-eqz p1, :cond_13

    .line 341
    .line 342
    const-string v6, "Manifest is missing prefetch segment range"

    .line 343
    .line 344
    new-instance v1, LX/05ZA;

    .line 345
    .line 346
    move-object/from16 v0, v18

    .line 347
    .line 348
    invoke-direct {v1, v5, v14, v0, v6}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    iget v6, v15, LX/00zN;->A02:I

    .line 355
    .line 356
    if-gtz v6, :cond_14

    .line 357
    .line 358
    iget v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1I:I

    .line 359
    .line 360
    invoke-direct {v11, v2, v0}, LX/08en;->A03(LX/06u7;I)LX/01gZ;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-direct {v11, v10, v0}, LX/08en;->A03(LX/06u7;I)LX/01gZ;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto :goto_5

    .line 369
    :cond_14
    if-eqz p4, :cond_1a

    .line 370
    .line 371
    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    .line 372
    .line 373
    if-eqz v0, :cond_1a

    .line 374
    .line 375
    iget v8, v0, LX/01bZ;->A05:I

    .line 376
    .line 377
    :goto_6
    if-eqz p5, :cond_19

    .line 378
    .line 379
    iget-object v0, v10, LX/06u7;->A04:LX/01bZ;

    .line 380
    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    iget v7, v0, LX/01bZ;->A05:I

    .line 384
    .line 385
    :goto_7
    add-int/2addr v8, v7

    .line 386
    if-gtz v8, :cond_17

    .line 387
    .line 388
    if-eqz p1, :cond_15

    .line 389
    .line 390
    const-string/jumbo v0, "The sum of bitrates from all representations must be greater than 0, videoId: "

    .line 391
    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, " ,playOrigin: "

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, p6

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, " ,sponsored: "

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v0, " ,optionalPrefetchBudgetInBytes: "

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const-string v2, "PREFETCH_MANAGER"

    .line 432
    .line 433
    const-string/jumbo v1, "ZERO_AUDIO_VIDEO_BITRATE"

    .line 434
    .line 435
    .line 436
    new-instance v0, LX/05ZA;

    .line 437
    .line 438
    invoke-direct {v0, v5, v2, v1, v7}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    .line 442
    .line 443
    .line 444
    :cond_15
    if-eqz p5, :cond_16

    .line 445
    .line 446
    div-int/lit8 v4, v6, 0xa

    .line 447
    .line 448
    :cond_16
    :goto_8
    sub-int/2addr v6, v4

    .line 449
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 450
    .line 451
    new-instance v3, LX/01gZ;

    .line 452
    .line 453
    invoke-direct {v3, v6, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, LX/01gZ;

    .line 457
    .line 458
    invoke-direct {v2, v4, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_17
    if-eqz p5, :cond_18

    .line 464
    .line 465
    invoke-virtual {v10}, LX/06u7;->A04()LX/01bF;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_18

    .line 470
    .line 471
    iget-wide v2, v0, LX/01bF;->A02:J

    .line 472
    .line 473
    iget-wide v0, v0, LX/01bF;->A01:J

    .line 474
    .line 475
    add-long/2addr v2, v0

    .line 476
    :goto_9
    int-to-float v1, v7

    .line 477
    int-to-float v0, v6

    .line 478
    mul-float/2addr v1, v0

    .line 479
    int-to-float v0, v8

    .line 480
    div-float/2addr v1, v0

    .line 481
    float-to-int v4, v1

    .line 482
    long-to-int v0, v2

    .line 483
    add-int/2addr v4, v0

    .line 484
    goto :goto_8

    .line 485
    :cond_18
    const-wide/16 v2, 0x0

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_19
    const/4 v7, 0x0

    .line 489
    goto :goto_7

    .line 490
    :cond_1a
    const/4 v8, 0x0

    .line 491
    goto :goto_6

    .line 492
    :catchall_0
    move-exception v1

    .line 493
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    throw v1
.end method

.method public final A0K(LX/06u7;LX/06u7;I)LX/01hD;
    .locals 9

    .line 0
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v3, -0x1

    .line 3
    new-instance v2, LX/01gZ;

    .line 4
    .line 5
    invoke-direct {v2, v3, v7}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, LX/01gZ;

    .line 9
    .line 10
    invoke-direct {v6, v3, v7}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    instance-of v0, p1, LX/01fE;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, LX/01fE;

    .line 21
    .line 22
    iget-wide v0, v5, LX/01fE;->A01:J

    .line 23
    .line 24
    long-to-int v4, v0

    .line 25
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 26
    .line 27
    new-instance v2, LX/01gZ;

    .line 28
    .line 29
    invoke-direct {v2, v4, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, v5, LX/01fE;->A03:J

    .line 33
    .line 34
    long-to-int v4, v0

    .line 35
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v6, LX/01gZ;

    .line 38
    .line 39
    invoke-direct {v6, v4, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v8, v2, LX/01gZ;->A00:I

    .line 43
    .line 44
    if-gtz v8, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance v4, LX/01gZ;

    .line 49
    .line 50
    invoke-direct {v4, v3, v7}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, LX/01gZ;

    .line 54
    .line 55
    invoke-direct {v5, v3, v7}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    instance-of v0, p2, LX/01fE;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v5, p2

    .line 65
    check-cast v5, LX/01fE;

    .line 66
    .line 67
    iget-wide v0, v5, LX/01fE;->A01:J

    .line 68
    .line 69
    long-to-int v3, v0

    .line 70
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 71
    .line 72
    new-instance v4, LX/01gZ;

    .line 73
    .line 74
    invoke-direct {v4, v3, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, v5, LX/01fE;->A03:J

    .line 78
    .line 79
    long-to-int v3, v0

    .line 80
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v5, LX/01gZ;

    .line 83
    .line 84
    invoke-direct {v5, v3, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-lez p3, :cond_4

    .line 88
    .line 89
    iget-object v7, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 90
    .line 91
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5l:Z

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-static {p1, p3}, LX/08en;->A04(LX/06u7;I)LX/01gZ;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p2, p3}, LX/08en;->A04(LX/06u7;I)LX/01gZ;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_0
    iget v0, v1, LX/01gZ;->A00:I

    .line 104
    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    if-le v8, v0, :cond_6

    .line 108
    .line 109
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 110
    .line 111
    iget-boolean v0, v0, LX/07dA;->ADd:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    move-object v2, v6

    .line 116
    :cond_3
    :goto_1
    iget v1, v3, LX/01gZ;->A00:I

    .line 117
    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    iget v0, v4, LX/01gZ;->A00:I

    .line 121
    .line 122
    if-le v0, v1, :cond_5

    .line 123
    .line 124
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 125
    .line 126
    iget-boolean v0, v0, LX/07dA;->ADd:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    move-object v4, v5

    .line 131
    :cond_4
    :goto_2
    iget v0, v2, LX/01gZ;->A00:I

    .line 132
    .line 133
    add-int/lit8 v1, v0, 0x1

    .line 134
    .line 135
    iget-object v0, v2, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 136
    .line 137
    new-instance v3, LX/01gZ;

    .line 138
    .line 139
    invoke-direct {v3, v1, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    iget v0, v4, LX/01gZ;->A00:I

    .line 143
    .line 144
    add-int/lit8 v2, v0, 0x1

    .line 145
    .line 146
    iget-object v1, v4, LX/01gZ;->A01:Ljava/lang/Integer;

    .line 147
    .line 148
    new-instance v0, LX/01gZ;

    .line 149
    .line 150
    invoke-direct {v0, v2, v1}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, LX/01hD;

    .line 154
    .line 155
    invoke-direct {v1, v3, v0}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_5
    move-object v4, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v2, v1

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-direct {p0, p1, p3}, LX/08en;->A03(LX/06u7;I)LX/01gZ;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {p0, p2, p3}, LX/08en;->A03(LX/06u7;I)LX/01gZ;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_0
.end method

.method public final A0L(LX/0Fpl;LX/02Dz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/019z;LX/06u7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V
    .locals 95

    const/16 v29, 0x0

    .line 391897
    const/16 v28, 0x0

    const-string/jumbo v1, "UnifiedPrefetchManager.scheduleVodInitAndFirstSegmentToPrefetch"

    const v0, 0x43bcab77

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p5

    iget-object v2, v1, LX/00zN;->A0I:LX/00zI;

    iget-object v0, v2, LX/00zI;->A0F:Ljava/lang/String;

    move-object/from16 v93, v0

    .line 391898
    iget-object v0, v2, LX/00zI;->A0G:Ljava/lang/String;

    move-object/from16 v92, v0

    .line 391899
    iget-object v0, v2, LX/00zI;->A0H:Ljava/lang/String;

    move-object/from16 v91, v0

    .line 391900
    iget-object v0, v2, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_0

    const v0, 0x4edc3b4b

    goto/16 :goto_17

    .line 391901
    :cond_0
    iget-boolean v0, v2, LX/00zI;->A0a:Z

    move/from16 v90, v0

    .line 391902
    iget-boolean v0, v2, LX/00zI;->A0b:Z

    move/from16 v89, v0

    .line 391903
    iget-object v0, v1, LX/00zN;->A0N:Ljava/lang/Integer;

    move-object/from16 v88, v0

    .line 391904
    iget-boolean v0, v1, LX/00zN;->A0c:Z

    move/from16 v87, v0

    .line 391905
    iget-wide v3, v1, LX/00zN;->A0C:J

    move-wide/from16 v16, v3

    .line 391906
    iget-wide v3, v1, LX/00zN;->A0A:J

    move-wide/from16 v85, v3

    .line 391907
    iget-object v0, v1, LX/00zN;->A0m:Ljava/lang/String;

    move-object/from16 v84, v0

    .line 391908
    iget-object v0, v1, LX/00zN;->A0l:Ljava/lang/String;

    move-object/from16 v83, v0

    .line 391909
    iget-boolean v0, v1, LX/00zN;->A0p:Z

    move/from16 v26, v0

    .line 391910
    iget-boolean v0, v1, LX/00zN;->A0o:Z

    move/from16 v82, v0

    .line 391911
    iget-boolean v0, v1, LX/00zN;->A0X:Z

    move/from16 v81, v0

    .line 391912
    iget-boolean v0, v1, LX/00zN;->A0n:Z

    move/from16 v80, v0

    .line 391913
    iget-object v0, v2, LX/00zI;->A0D:Ljava/lang/String;

    move-object/from16 v79, v0

    .line 391914
    move-object/from16 v3, p0

    iget-object v0, v3, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v78, v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    move-object/from16 v77, v0

    iget-boolean v0, v0, LX/07dA;->ADn:Z

    if-eqz v0, :cond_1

    .line 391915
    iget-object v0, v2, LX/00zI;->A09:LX/07vc;

    move-object/from16 v25, v0

    goto :goto_0

    .line 391916
    :cond_1
    sget-object v25, LX/07vc;->A02:LX/07vc;

    :goto_0
    move/from16 v94, p12

    move/from16 v0, v94

    int-to-long v4, v0

    cmp-long v0, v16, v4

    if-ltz v0, :cond_2

    const-wide/16 v16, -0x1

    .line 391917
    :cond_2
    const-string/jumbo v13, "UnifiedPrefetchManager"

    .line 391918
    const-string/jumbo v7, "video: %s representation id: %s, width: %d from origin %s and suborigin %s and source(tag) %s is being prefetched"

    move-object/from16 v2, p7

    if-eqz p7, :cond_3

    .line 391919
    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v6, v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v24, ""

    if-nez v6, :cond_4

    move-object/from16 v6, v24

    :cond_4
    if-eqz p7, :cond_5

    goto :goto_2

    .line 391920
    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/01bZ;->A0Q:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 391921
    const/4 v12, 0x2

    move-object/from16 v18, v27

    move-object/from16 v19, v6

    move-object/from16 v21, v93

    move-object/from16 v22, v92

    move-object/from16 v23, v84

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    .line 391922
    invoke-static {v13, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391923
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v71, p14

    if-eqz p7, :cond_a

    .line 391924
    invoke-virtual {v2}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v8

    .line 391925
    iget-object v7, v2, LX/06u7;->A05:LX/01bF;

    .line 391926
    if-eqz v7, :cond_c

    if-eqz v8, :cond_b

    .line 391927
    invoke-virtual {v2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-wide v6, v7, LX/01bF;->A01:J

    long-to-int v10, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391928
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 391929
    invoke-interface {v8}, LX/0Lzb;->Bwi()J

    move-result-wide v6

    .line 391930
    invoke-interface {v8, v4, v5}, LX/0Lzb;->DHk(J)J

    move-result-wide v22

    add-long v22, v22, v6

    const-wide/16 v20, 0x1

    sub-long v22, v22, v20

    const-wide/16 v9, -0x1

    cmp-long v4, v22, v9

    if-nez v4, :cond_6

    move-wide/from16 v22, v6

    :cond_6
    cmp-long v4, v6, v22

    if-gtz v4, :cond_c

    move/from16 v11, v71

    .line 391931
    :goto_4
    invoke-interface {v8, v6, v7}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v10

    .line 391932
    iget-wide v4, v10, LX/01bF;->A01:J

    long-to-int v9, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 391933
    invoke-interface {v8, v6, v7, v4, v5}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v4

    if-gez v9, :cond_7

    long-to-float v14, v4

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v14, v9

    .line 391934
    iget-object v9, v2, LX/06u7;->A04:LX/01bZ;

    iget v9, v9, LX/01bZ;->A05:I

    int-to-float v9, v9

    mul-float/2addr v14, v9

    const/high16 v9, 0x41000000    # 8.0f

    div-float/2addr v14, v9

    float-to-int v9, v14

    .line 391935
    :cond_7
    const-wide/16 v18, 0x0

    cmp-long v14, v4, v18

    if-gtz v14, :cond_8

    const/4 v5, -0x1

    goto :goto_5

    :cond_8
    move/from16 v5, v71

    if-ge v11, v9, :cond_9

    move v5, v11

    .line 391936
    :cond_9
    :goto_5
    invoke-virtual {v2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v10, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v11, v9

    if-ltz v11, :cond_c

    cmp-long v4, v6, v22

    if-eqz v4, :cond_c

    add-long v6, v6, v20

    goto :goto_4

    .line 391937
    :cond_a
    move-object/from16 v8, v29

    goto :goto_6

    .line 391938
    :cond_b
    invoke-virtual {v2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 391939
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 391940
    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .line 391941
    const-string/jumbo v6, "video prefetch: %s url: %s %d"

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, v27

    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391942
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    .line 391943
    sget-object v37, LX/00yR;->A03:LX/00yR;

    .line 391944
    sget-object v48, LX/02jc;->A00:LX/02jc;

    .line 391945
    invoke-static/range {p8 .. p8}, LX/00yZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v45

    .line 391946
    new-instance v33, LX/00zI;

    move-object/from16 v34, v0

    move-object/from16 v35, v29

    move-object/from16 v36, v25

    move-object/from16 v38, v27

    move-object/from16 v39, v79

    move-object/from16 v40, v29

    move-object/from16 v41, v93

    move-object/from16 v42, v92

    move-object/from16 v43, v91

    move-object/from16 v44, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move/from16 v49, v94

    move/from16 v50, v90

    move/from16 v51, v89

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v33 .. v53}, LX/00zI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/07vc;LX/00yR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    if-eqz p7, :cond_d

    goto :goto_8

    .line 391947
    :cond_d
    move-object/from16 v36, v29

    goto :goto_9

    :goto_8
    invoke-virtual {v2}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v36

    .line 391948
    :goto_9
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v40

    if-eqz p7, :cond_f

    .line 391949
    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_f

    iget v6, v0, LX/01bZ;->A05:I

    .line 391950
    :cond_e
    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    :goto_a
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v5, v0, LX/01bX;->A0A:Ljava/lang/String;

    if-nez v5, :cond_10

    goto :goto_b

    .line 391951
    :cond_f
    const/4 v6, 0x0

    if-nez p7, :cond_e

    .line 391952
    move-object/from16 v0, v29

    goto :goto_a

    :goto_b
    move-object/from16 v5, v24

    .line 391953
    :cond_10
    sget-object v31, LX/07uz;->A03:LX/07uz;

    .line 391954
    new-instance v32, LX/00zM;

    .line 391955
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 391956
    new-instance v0, LX/00zN;

    move-object/from16 v35, p9

    move/from16 v4, p13

    move-wide/from16 v44, p17

    move-object/from16 v30, v0

    move-object/from16 v34, v88

    move-object/from16 v37, v5

    move-object/from16 v38, v84

    move-object/from16 v39, v83

    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v43, v94

    move-wide/from16 v46, v16

    move-wide/from16 v48, v85

    move/from16 v50, v87

    move/from16 v51, v26

    move/from16 v52, v82

    move/from16 v53, v81

    move/from16 v54, v80

    invoke-direct/range {v30 .. v54}, LX/00zN;-><init>(LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZZZZ)V

    .line 391957
    move-object/from16 v5, p2

    iput-object v5, v0, LX/00zN;->A0D:LX/02Dz;

    .line 391958
    move-object/from16 v5, v29

    iput-object v5, v0, LX/00zN;->A0P:Ljava/lang/String;

    if-ne v4, v12, :cond_11

    if-nez v8, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 391959
    :try_start_2
    iput-object v5, v0, LX/00zN;->A0O:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 391960
    :catch_0
    :cond_11
    :try_start_3
    iget-object v5, v1, LX/00zN;->A0S:Ljava/lang/String;

    iput-object v5, v0, LX/00zN;->A0S:Ljava/lang/String;

    .line 391961
    iget-wide v5, v1, LX/00zN;->A09:J

    iput-wide v5, v0, LX/00zN;->A09:J

    .line 391962
    iget v5, v1, LX/00zN;->A03:I

    iput v5, v0, LX/00zN;->A03:I

    .line 391963
    iget-wide v5, v1, LX/00zN;->A08:J

    iput-wide v5, v0, LX/00zN;->A08:J

    .line 391964
    iget-boolean v5, v1, LX/00zN;->A0d:Z

    .line 391965
    iput-boolean v5, v0, LX/00zN;->A0d:Z

    move-object/from16 v69, p10

    move-object/from16 v68, p11

    if-ne v4, v12, :cond_12

    if-eqz p11, :cond_13

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    if-eqz p10, :cond_13

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    .line 391966
    :goto_d
    move/from16 v5, v81

    invoke-virtual {v3, v5}, LX/08en;->A0N(Z)Z

    move-result v6

    move-object/from16 v30, p1

    move-object/from16 v5, p3

    move-object/from16 v33, p4

    move-object/from16 v37, p6

    move-wide/from16 v44, p15

    move/from16 v47, p19

    move/from16 v48, p20

    move/from16 v49, p21

    if-eqz v6, :cond_14

    if-nez v8, :cond_14

    if-eqz v7, :cond_14

    if-nez v26, :cond_14

    goto :goto_e

    .line 391967
    :cond_14
    move-object/from16 v35, v29

    goto :goto_f

    .line 391968
    :goto_e
    new-instance v35, LX/01Dp;

    move-object/from16 v60, v35

    move-object/from16 v61, v30

    move-object/from16 v62, v5

    move-object/from16 v63, v33

    move-object/from16 v64, v0

    move-object/from16 v65, v3

    move-object/from16 v66, v37

    move-object/from16 v67, v2

    move/from16 v70, v4

    move-wide/from16 v72, v44

    move/from16 v74, v47

    move/from16 v75, v48

    move/from16 v76, v49

    invoke-direct/range {v60 .. v76}, LX/01Dp;-><init>(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/08en;LX/019z;LX/06u7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIJZZZ)V

    .line 391969
    :goto_f
    move-object/from16 v6, v77

    iget-boolean v6, v6, LX/07dA;->A9E:Z

    move/from16 v50, p22

    if-eqz v6, :cond_22

    .line 391970
    iget-object v7, v1, LX/00zN;->A0I:LX/00zI;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 391971
    iget-object v10, v7, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_22

    .line 391972
    iget-object v9, v7, LX/00zI;->A0A:LX/00yR;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_15

    .line 391973
    if-ne v11, v12, :cond_22

    .line 391974
    iget-object v7, v7, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v7, :cond_22

    .line 391975
    new-instance v6, LX/0GAO;

    .line 391976
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 391977
    iput-object v10, v6, LX/0GAO;->A03:Ljava/lang/String;

    .line 391978
    iput-object v9, v6, LX/0GAO;->A01:LX/00yR;

    .line 391979
    iput-object v7, v6, LX/0GAO;->A00:Landroid/net/Uri;

    .line 391980
    move-object/from16 v7, v29

    iput-object v7, v6, LX/0GAO;->A02:Ljava/lang/String;

    .line 391981
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    .line 391982
    :cond_15
    iget-object v11, v7, LX/00zI;->A0D:Ljava/lang/String;

    .line 391983
    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_22

    .line 391984
    iget-object v7, v7, LX/00zI;->A08:Landroid/net/Uri;

    .line 391985
    new-instance v6, LX/0GAO;

    .line 391986
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 391987
    iput-object v10, v6, LX/0GAO;->A03:Ljava/lang/String;

    .line 391988
    iput-object v9, v6, LX/0GAO;->A01:LX/00yR;

    .line 391989
    iput-object v7, v6, LX/0GAO;->A00:Landroid/net/Uri;

    .line 391990
    iput-object v11, v6, LX/0GAO;->A02:Ljava/lang/String;

    .line 391991
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 391992
    :goto_10
    if-eqz p7, :cond_16

    .line 391993
    iget-object v7, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/01bZ;->A0Y:Ljava/lang/String;

    if-nez v7, :cond_17

    :cond_16
    move-object/from16 v7, v24

    :cond_17
    const/16 v46, 0x0

    if-ne v4, v12, :cond_18

    const/16 v46, 0x1

    .line 391994
    :cond_18
    iget-object v9, v0, LX/00zN;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/08en;->Ddb(Ljava/lang/Integer;)LX/01gM;

    move-result-object v31

    move-object/from16 v43, v69

    if-ne v4, v12, :cond_19

    move-object/from16 v43, v68

    .line 391995
    :cond_19
    invoke-static {v5, v0, v3}, LX/08en;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;

    move-result-object v38

    .line 391996
    const-string v9, "HeroPlayer.prefetchVod"

    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_11
    invoke-static {v9, v4}, LX/01Al;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    move-object/from16 v4, v29

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 391997
    :goto_12
    :try_start_4
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/00zI;->A0A:LX/00yR;

    :goto_13
    sget-object v9, LX/00yR;->A06:LX/00yR;

    if-ne v4, v9, :cond_1c

    .line 391998
    iget-object v4, v0, LX/00zN;->A0m:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, LX/08en;->A0H(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 391999
    sget-object v4, LX/05Zb;->A0K:LX/05Zb;

    invoke-static {v5, v4, v0}, LX/08en;->A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Zb;LX/00zN;)V

    goto/16 :goto_14

    .line 392000
    :cond_1b
    move-object/from16 v4, v29

    goto :goto_13

    .line 392001
    :cond_1c
    move-object/from16 v4, v77

    iget-boolean v4, v4, LX/07dA;->ACf:Z

    if-eqz v4, :cond_1d

    .line 392002
    iget-object v10, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v10, :cond_1d

    iget-object v10, v10, LX/00zI;->A0A:LX/00yR;

    if-ne v10, v9, :cond_1d

    .line 392003
    invoke-virtual {v0}, LX/00zN;->A01()Z

    move-result v10

    if-eqz v10, :cond_1d

    .line 392004
    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 392005
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    .line 392006
    invoke-static {v0, v3, v10}, LX/08en;->A0E(LX/00zN;LX/08en;Ljava/util/Set;)V

    .line 392007
    :cond_1d
    sget-object v42, LX/018G;->A00:LX/018G;

    .line 392008
    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v7

    invoke-static/range {v30 .. v50}, LX/08en;->A06(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/08en;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/02cF;

    move-result-object v10

    .line 392009
    iget-object v5, v3, LX/08en;->A01:Ljava/lang/Object;

    if-nez v5, :cond_1e

    const-string/jumbo v0, "playbackHandoffLock"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 392010
    :try_start_5
    iget-object v7, v3, LX/08en;->A02:Ljava/util/Map;

    if-nez v7, :cond_1f

    const-string/jumbo v0, "playbackHandoffTaskIdentities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v7, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 392011
    :try_start_6
    monitor-exit v5

    .line 392012
    const-string/jumbo v15, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 392013
    iget-object v5, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v14, v5, LX/00zI;->A0F:Ljava/lang/String;

    .line 392014
    iget-object v11, v5, LX/00zI;->A0G:Ljava/lang/String;

    .line 392015
    iget-object v7, v0, LX/00zN;->A0m:Ljava/lang/String;

    .line 392016
    iget-object v6, v0, LX/00zN;->A0l:Ljava/lang/String;

    move-object/from16 v5, v27

    filled-new-array {v5, v14, v11, v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 392017
    invoke-static {v13, v15, v5}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392018
    if-nez v4, :cond_20

    .line 392019
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/00zI;->A0A:LX/00yR;

    if-ne v4, v9, :cond_20

    .line 392020
    invoke-virtual {v0}, LX/00zN;->A01()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 392021
    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 392022
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 392023
    invoke-static {v0, v3, v4}, LX/08en;->A0E(LX/00zN;LX/08en;Ljava/util/Set;)V

    .line 392024
    :cond_20
    move-object/from16 v4, v78

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v4, v4, LX/07as;->A0k:Z

    if-eqz v4, :cond_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 392025
    :try_start_7
    invoke-virtual {v10}, LX/01gN;->AjY()V

    .line 392026
    invoke-virtual {v10}, LX/01gN;->onComplete()V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 392027
    :cond_21
    :try_start_8
    iget-object v0, v0, LX/00zN;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3, v10, v0}, LX/08en;->A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392028
    :goto_14
    :try_start_9
    invoke-static {}, LX/01Al;->A00()V

    goto/16 :goto_7

    .line 392029
    :cond_22
    if-eqz p7, :cond_23

    .line 392030
    iget-object v6, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v6, :cond_23

    iget-object v6, v6, LX/01bZ;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_24

    :cond_23
    move-object/from16 v6, v24

    :cond_24
    const/16 v66, 0x0

    if-ne v4, v12, :cond_25

    const/16 v66, 0x1

    .line 392031
    :cond_25
    iget-object v7, v0, LX/00zN;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/08en;->Ddb(Ljava/lang/Integer;)LX/01gM;

    move-result-object v53

    move-object/from16 v63, v69

    if-ne v4, v12, :cond_26

    move-object/from16 v63, v68

    .line 392032
    :cond_26
    invoke-static {v5, v0, v3}, LX/08en;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;

    move-result-object v59

    .line 392033
    move-object/from16 v51, v3

    move-object/from16 v52, v30

    move-object/from16 v54, v5

    move-object/from16 v55, v33

    move-object/from16 v56, v0

    move-object/from16 v57, v35

    move-object/from16 v58, v37

    move-object/from16 v60, v2

    move-object/from16 v61, v27

    move-object/from16 v62, v6

    move-wide/from16 v64, v44

    move/from16 v67, v47

    move/from16 v68, v48

    move/from16 v69, v49

    move/from16 v70, v50

    invoke-direct/range {v51 .. v70}, LX/08en;->A09(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 392034
    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_16

    .line 392035
    :catch_1
    :try_start_a
    move-exception v1

    .line 392036
    move/from16 v0, v28

    invoke-static {v10, v0}, LX/02cF;->A02(LX/02cF;Z)V

    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 392037
    :catchall_0
    move-exception v1

    .line 392038
    :try_start_b
    monitor-exit v5

    .line 392039
    :goto_16
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 392040
    :catchall_1
    :try_start_c
    move-exception v0

    .line 392041
    invoke-static {}, LX/01Al;->A00()V

    .line 392042
    throw v0

    .line 392043
    :cond_27
    const v0, -0x66c5350a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 392044
    :goto_17
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    .line 392045
    :catchall_2
    move-exception v1

    const v0, -0x6bd01b5d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0M(LX/06u7;Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string v3, ""

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v1, ";"

    .line 5
    .line 6
    new-instance v0, LX/019u;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [Ljava/lang/String;

    .line 64
    .line 65
    array-length v0, v1

    .line 66
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    array-length v0, v1

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    :cond_1
    return v2

    .line 89
    :cond_2
    invoke-static {p0}, LX/08en;->A0G(LX/08en;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, LX/06u7;->A06()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "webm"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    return v4

    .line 109
    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 113
    .line 114
    goto :goto_0
.end method

.method public final A0N(Z)Z
    .locals 10

    .line 0
    iget-object v4, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A37:Z

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v8, 0x0

    .line 16
    :cond_1
    iget-object v2, p0, LX/08en;->A09:LX/07oy;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-static {v2, v0}, LX/07oy;->A00(LX/07oy;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LX/08en;->A07:LX/07pd;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, LX/07pd;->A02()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 v7, 0x0

    .line 40
    :cond_3
    iget-object v6, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 41
    .line 42
    iget-boolean v5, v6, LX/07dA;->A5Q:Z

    .line 43
    .line 44
    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4N:Z

    .line 45
    .line 46
    iget-boolean v0, v6, LX/07dA;->A51:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, LX/08en;->A07:LX/07pd;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, LX/07pd;->A02()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_d

    .line 66
    .line 67
    :cond_5
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_d

    .line 73
    .line 74
    iget-boolean v0, v6, LX/07dA;->A52:Z

    .line 75
    .line 76
    if-eqz v0, :cond_d

    .line 77
    .line 78
    :cond_6
    :goto_0
    iget-object v1, p0, LX/08en;->A05:LX/0Enl;

    .line 79
    .line 80
    invoke-interface {v1}, LX/0Enl;->isNetworkCongested()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    iget-boolean v0, v6, LX/07dA;->A4z:Z

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-static {p0}, LX/08en;->A0G(LX/08en;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_c

    .line 95
    .line 96
    iget-boolean v0, v6, LX/07dA;->A50:Z

    .line 97
    .line 98
    if-eqz v0, :cond_c

    .line 99
    .line 100
    :cond_7
    const/4 v2, 0x1

    .line 101
    :goto_1
    const/4 v0, 0x4

    .line 102
    invoke-interface {v1, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-boolean v1, v6, LX/07dA;->A4y:Z

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    :cond_8
    const/4 v0, 0x0

    .line 114
    :cond_9
    if-eqz v4, :cond_a

    .line 115
    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    if-nez v5, :cond_a

    .line 119
    .line 120
    if-nez v8, :cond_a

    .line 121
    .line 122
    if-nez v3, :cond_a

    .line 123
    .line 124
    if-nez v2, :cond_a

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    :cond_a
    const/4 v9, 0x1

    .line 129
    :cond_b
    xor-int/lit8 v0, v9, 0x1

    .line 130
    .line 131
    return v0

    .line 132
    :cond_c
    const/4 v2, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_d
    const/4 v3, 0x0

    .line 135
    goto :goto_0
.end method

.method public final ANR(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UnifiedPrefetchManager.boostOngoingPrefetchPriorityForVideo"

    .line 5
    .line 6
    .line 7
    const v0, 0x2a580771

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/07dA;->ADb:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/08en;->A06:LX/08AD;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LX/08AD;->A08(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, LX/08en;->A04:LX/08ey;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-instance v1, LX/07v5;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/0Iom;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, LX/0Iom;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, LX/08ey;->A00(LX/08ey;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/0Fem;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0Fem;->ANQ()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_1
    const v0, -0x2e310e0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    const v0, 0x617a49fd

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final AQw(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.cancelAllPrefetch"

    .line 1
    .line 2
    .line 3
    const v0, -0x2c269ed0

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v0, LX/0Imn;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0Imn;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, LX/08en;->A00(Ljava/lang/Object;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    const v0, 0x5aace234

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    const v0, -0x3fc44bef

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final ARO(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    const-string/jumbo v1, "UnifiedPrefetchManager.cancelPrefetchForOrigin"

    .line 1
    .line 2
    .line 3
    const v0, 0x2ab632f2

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v0, LX/0Iol;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3}, LX/0Iol;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p2}, LX/08en;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const v0, 0x51ebe809
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    const v0, -0x650105d

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final ARP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "UnifiedPrefetchManager.cancelPrefetchForVideo"

    .line 4
    .line 5
    .line 6
    const v0, 0x3a996e03

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const/4 v0, 0x1

    .line 13
    new-instance v1, LX/07v5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0Iom;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, LX/0Iom;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p0, v0, p2}, LX/08en;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, LX/08en;->A0J:LX/08eg;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "false"

    .line 33
    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    :cond_0
    new-instance v1, LX/076K;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, p2, v3}, LX/076K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LX/08eg;->A00:LX/07mz;

    .line 44
    .line 45
    iget-object v0, v0, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    const v0, 0x2c8d9892

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    const v0, -0x60f8a92c

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final Ddb(Ljava/lang/Integer;)LX/01gM;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/01gM;->A04:LX/01gM;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, LX/01gM;->A05:LX/01gM;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    iget-object v0, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 20
    .line 21
    iget-boolean v0, v0, LX/07dA;->A6I:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/01gM;->A03:LX/01gM;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    :pswitch_2
    sget-object v0, LX/01gM;->A07:LX/01gM;

    .line 29
    .line 30
    return-object v0

    .line 31
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final GlJ(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;)V
    .locals 12

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchDashVod"

    .line 2
    .line 3
    .line 4
    const v0, 0x488d9523

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "HeroPlayer.prefetchDashVod"

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-static {v1, v0}, LX/01Al;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :goto_1
    :try_start_1
    iget-object v3, p2, LX/00zN;->A0m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/08en;->A0C:Ljava/util/List;

    .line 31
    .line 32
    const-string v4, "<ALL>"

    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move-object v6, p1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    :goto_2
    sget-object v0, LX/05Zb;->A0d:LX/05Zb;

    .line 54
    .line 55
    :goto_3
    invoke-static {p1, v0, p2}, LX/08en;->A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Zb;LX/00zN;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const-string v0, "Groot"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, LX/00zI;->A0G:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, LX/08en;->A0D:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 90
    .line 91
    iget-object v0, v0, LX/00zI;->A0G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v1, p0, LX/08en;->A0B:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0, v3}, LX/08en;->A0H(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    sget-object v0, LX/05Zb;->A0K:LX/05Zb;

    .line 129
    .line 130
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_4
    :try_start_2
    invoke-static {}, LX/01Al;->A00()V

    .line 132
    .line 133
    .line 134
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :cond_6
    :try_start_3
    sget-object v1, LX/01Am;->A01:LX/01Am;

    .line 136
    .line 137
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, LX/01Am;->A00(LX/00zI;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, p0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 143
    .line 144
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    .line 145
    .line 146
    iget-boolean v0, v0, LX/07as;->A0k:Z

    .line 147
    .line 148
    move-object v9, p3

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    new-instance v11, LX/0Het;

    .line 152
    .line 153
    invoke-direct {v11, p1, p2, p0, p3}, LX/0Het;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, LX/00zN;->A0I:LX/00zI;

    .line 157
    .line 158
    iget-object v10, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p2, LX/00zN;->A0N:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, LX/08en;->Ddb(Ljava/lang/Integer;)LX/01gM;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v4, LX/0ICA;

    .line 173
    .line 174
    invoke-direct/range {v4 .. v11}, LX/0ICA;-><init>(LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/019z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p2, LX/00zN;->A0N:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v4, v0}, LX/08en;->A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 187
    .line 188
    iget-boolean v0, v0, LX/07dA;->A9A:Z

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-static {p1, p2, p0, p3, v2}, LX/08en;->A0C(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {p1, p2, p0, p3, v2}, LX/08en;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_5
    :try_start_4
    invoke-static {}, LX/01Al;->A00()V

    .line 200
    .line 201
    .line 202
    const v0, 0x50a2e55b

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_6
    const v0, -0x74bc51c4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    :try_start_5
    move-exception v0

    .line 214
    invoke-static {}, LX/01Al;->A00()V

    .line 215
    .line 216
    .line 217
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 218
    :catchall_1
    move-exception v1

    .line 219
    const v0, 0x2554ce30

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method public final GlL(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/00zN;LX/019z;I)V
    .locals 19

    .line 0
    move-object/from16 v18, p1

    .line 1
    .line 2
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchLive"

    .line 6
    .line 7
    .line 8
    const v0, -0x305d95fe

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v1, "HeroPlayer.prefetchLive"

    .line 15
    .line 16
    move-object/from16 v12, p4

    .line 17
    .line 18
    iget-object v0, v12, LX/00zN;->A0I:LX/00zI;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v0}, LX/01Al;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v0, v11

    .line 30
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :goto_1
    :try_start_1
    move-object/from16 v2, p0

    .line 32
    .line 33
    iget-object v14, v2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-boolean v10, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget v4, v12, LX/00zN;->A05:I

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v12, LX/00zN;->A0I:LX/00zI;

    .line 47
    .line 48
    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v9, LX/0610;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v9, LX/0610;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    iput-object v3, v9, LX/0610;->A02:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v9, LX/0610;->A00:I

    .line 68
    .line 69
    iput-object v13, v9, LX/0610;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 70
    .line 71
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    :cond_1
    iget-object v0, v12, LX/00zN;->A0I:LX/00zI;

    .line 74
    .line 75
    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v13, v12, v2}, LX/08en;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    const-string v1, "MANIFEST_PARSE_ERROR"

    .line 94
    .line 95
    const-string v0, "FAIL"

    .line 96
    .line 97
    invoke-static {v11, v9, v0, v1}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :try_start_2
    invoke-static {}, LX/01Al;->A00()V

    .line 101
    .line 102
    .line 103
    const v0, 0x662ae7ba

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    :cond_3
    :try_start_3
    iget-boolean v7, v2, LX/08en;->A0U:Z

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    iget-object v0, v2, LX/08en;->A04:LX/08ey;

    .line 113
    .line 114
    invoke-virtual {v0}, LX/08ey;->A03()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v0, LX/02cG;

    .line 119
    .line 120
    invoke-direct {v0, v12, v1}, LX/02cG;-><init>(LX/00zN;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, v2, LX/08en;->A04:LX/08ey;

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    iget-object v0, v2, LX/08en;->A0R:Ljava/util/Map;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    move-object/from16 v1, p5

    .line 135
    .line 136
    if-eqz p5, :cond_5

    .line 137
    .line 138
    iget v15, v1, LX/019z;->A00:I

    .line 139
    .line 140
    if-lez v15, :cond_5

    .line 141
    .line 142
    :goto_2
    iget-object v6, v2, LX/08en;->A0H:LX/0Lhn;

    .line 143
    .line 144
    iget-object v3, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 145
    .line 146
    iget-boolean v0, v3, LX/07dA;->ABB:Z

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v15, p6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    if-eqz p5, :cond_8

    .line 155
    .line 156
    iget-object v0, v1, LX/019z;->A05:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    if-eq v2, v0, :cond_6

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    if-eq v2, v0, :cond_7

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    if-eq v2, v0, :cond_7

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    if-eq v2, v0, :cond_7

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    if-eq v2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    iget-boolean v0, v3, LX/07dA;->A6I:Z

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    sget-object v5, LX/01gM;->A03:LX/01gM;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    sget-object v5, LX/01gM;->A07:LX/01gM;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_4
    sget-object v5, LX/01gM;->A04:LX/01gM;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    sget-object v5, LX/01gM;->A04:LX/01gM;

    .line 194
    .line 195
    :goto_5
    if-eqz p5, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const/4 v2, -0x1

    .line 199
    const-wide/16 v3, -0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_6
    iget v2, v1, LX/019z;->A01:I

    .line 203
    .line 204
    iget-wide v3, v1, LX/019z;->A02:J

    .line 205
    .line 206
    :goto_7
    new-instance v1, LX/024b;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, p3

    .line 212
    .line 213
    iput-object v0, v1, LX/024b;->A07:LX/07ub;

    .line 214
    .line 215
    move-object/from16 v0, v16

    .line 216
    .line 217
    iput-object v0, v1, LX/024b;->A0C:Ljava/util/Map;

    .line 218
    .line 219
    iput-object v14, v1, LX/024b;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 220
    .line 221
    move-object/from16 v0, v18

    .line 222
    .line 223
    iput-object v0, v1, LX/024b;->A03:Landroid/os/Handler;

    .line 224
    .line 225
    iput v15, v1, LX/024b;->A00:I

    .line 226
    .line 227
    iput-object v13, v1, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 228
    .line 229
    iput-object v12, v1, LX/024b;->A08:LX/00zN;

    .line 230
    .line 231
    iput-object v6, v1, LX/024b;->A05:LX/0Lhn;

    .line 232
    .line 233
    iput-object v8, v1, LX/024b;->A0B:LX/01Uz;

    .line 234
    .line 235
    iput v2, v1, LX/024b;->A01:I

    .line 236
    .line 237
    iput-wide v3, v1, LX/024b;->A02:J

    .line 238
    .line 239
    iput-object v9, v1, LX/024b;->A09:LX/0610;

    .line 240
    .line 241
    iput-object v5, v1, LX/024b;->A04:LX/01gM;

    .line 242
    .line 243
    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    .line 244
    .line 245
    if-nez v0, :cond_b

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    :cond_b
    const/4 v0, 0x1

    .line 251
    :cond_c
    iput-boolean v0, v1, LX/024b;->A0D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 255
    .line 256
    :try_start_4
    iget-boolean v4, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5H:Z

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    const/4 v3, 0x0

    .line 260
    new-instance v2, LX/01gP;

    .line 261
    .line 262
    invoke-direct {v2, v1, v0}, LX/01gP;-><init>(LX/0Fem;I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, v17

    .line 266
    .line 267
    invoke-static {v2, v0, v4, v3}, LX/08ey;->A02(LX/01gP;LX/08ey;ZZ)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    if-eqz v9, :cond_d

    .line 274
    .line 275
    const-string/jumbo v1, "QUEUE_DROPPED"

    .line 276
    .line 277
    .line 278
    const-string v0, "CANCEL"

    .line 279
    .line 280
    invoke-static {v11, v9, v0, v1}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    .line 282
    .line 283
    :cond_d
    :try_start_5
    invoke-static {}, LX/01Al;->A00()V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_e
    if-eqz v7, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    .line 289
    :try_start_6
    invoke-virtual/range {v17 .. v17}, LX/08ey;->A03()I

    .line 290
    .line 291
    .line 292
    new-instance v0, LX/02cL;

    .line 293
    .line 294
    invoke-direct {v0, v12}, LX/02cL;-><init>(LX/00zN;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 298
    .line 299
    .line 300
    :cond_f
    :try_start_7
    invoke-static {}, LX/01Al;->A00()V

    .line 301
    .line 302
    .line 303
    const v0, -0x2c0e15d

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :goto_8
    const v0, 0x597d5699
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    :try_start_8
    move-exception v0

    .line 315
    invoke-static {}, LX/01Al;->A00()V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 319
    :catchall_1
    move-exception v1

    .line 320
    const v0, 0x2331b2d3

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 324
    .line 325
    .line 326
    throw v1
.end method

.method public final GlW(LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;Ljava/lang/String;)V
    .locals 21

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v16, 0x0

    .line 2
    .line 3
    const-wide/16 v14, 0x0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "UnifiedPrefetchManager.prefetchVodGivenPrefetchRequest"

    .line 13
    .line 14
    .line 15
    const v0, -0x13485365

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    move-object/from16 v1, p0

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move-object/from16 v8, p4

    .line 28
    .line 29
    move-object/from16 v11, p5

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    move-object v7, v2

    .line 33
    move-object v9, v2

    .line 34
    move-object v10, v2

    .line 35
    move-object v12, v2

    .line 36
    move-object v13, v2

    .line 37
    move/from16 v17, v16

    .line 38
    .line 39
    move/from16 v18, v16

    .line 40
    .line 41
    move/from16 v19, v16

    .line 42
    .line 43
    move/from16 v20, v16

    .line 44
    .line 45
    invoke-direct/range {v1 .. v20}, LX/08en;->A09(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    const v0, -0x61d53af1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    const v0, -0x5aae1d84

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final Hus()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, LX/08en;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
