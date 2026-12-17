.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;
.implements LX/0cen;
.implements LX/0Luo;
.implements LX/0Qgj;
.implements LX/0Luq;
.implements LX/0Pzc;
.implements LX/0Pzf;


# static fields
.field public static final A0y:Ljava/lang/ThreadLocal;

.field public static volatile A0z:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06Tl;

.field public A04:LX/00m7;

.field public A05:LX/02ou;

.field public A06:LX/02ou;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/03vQ;

.field public A09:LX/00bF;

.field public A0A:LX/00f0;

.field public A0B:LX/00f0;

.field public A0C:LX/0Sap;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:LX/03VP;

.field public A0P:LX/00mN;

.field public A0Q:LX/08Si;

.field public A0R:LX/00bF;

.field public A0S:LX/0Sap;

.field public A0T:Ljava/util/List;

.field public A0U:Z

.field public A0V:Z

.field public final A0W:I

.field public final A0X:Landroid/view/accessibility/AccessibilityManager;

.field public final A0Y:LX/03tM;

.field public final A0Z:LX/03tM;

.field public final A0a:LX/02or;

.field public final A0b:LX/00l1;

.field public final A0c:LX/0W6u;

.field public final A0d:LX/04Rl;

.field public final A0e:LX/00bF;

.field public final A0f:LX/00b5;

.field public final A0g:Ljava/lang/Object;

.field public final A0h:Ljava/lang/Object;

.field public final A0i:Ljava/lang/Runnable;

.field public final A0j:Ljava/util/List;

.field public final A0k:Ljava/util/List;

.field public final A0l:LX/00b8;

.field public final A0m:LX/04Rl;

.field public final A0n:LX/0Lzh;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/lang/Object;

.field public final A0q:Z

.field public final A0r:Z

.field public volatile A0s:I

.field public volatile A0t:LX/06Tl;

.field public volatile A0u:LX/0prl;

.field public volatile A0v:LX/0Sa7;

.field public volatile A0w:Z

.field public volatile A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0y:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00k0;)V
    .locals 22

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0p:Ljava/lang/Object;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    iget-object v2, v5, LX/00k0;->A0E:LX/00bF;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, LX/04Rl;

    .line 30
    .line 31
    :goto_0
    iput-object v8, v13, Lcom/facebook/litho/ComponentTree;->A0m:LX/04Rl;

    .line 32
    .line 33
    iget-object v11, v5, LX/00k0;->A03:LX/000c;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v11, :cond_7

    .line 38
    .line 39
    iget-object v1, v5, LX/00k0;->A06:LX/04Rl;

    .line 40
    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    if-nez v8, :cond_7

    .line 44
    .line 45
    iget-object v10, v5, LX/00k0;->A02:LX/000X;

    .line 46
    .line 47
    iget-object v1, v5, LX/00k0;->A01:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, LX/0C63;

    .line 57
    .line 58
    invoke-direct {v7, v13, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    new-instance v3, LX/0T3x;

    .line 63
    .line 64
    invoke-direct {v3, v13, v4}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, LX/0Rz4;

    .line 68
    .line 69
    invoke-direct {v1, v13, v4}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v4, LX/0W6u;

    .line 73
    .line 74
    move-object v15, v10

    .line 75
    move-object/from16 v16, v11

    .line 76
    .line 77
    move-object/from16 v18, v7

    .line 78
    .line 79
    move-object/from16 v19, v3

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    move-object v14, v4

    .line 84
    invoke-direct/range {v14 .. v20}, LX/0W6u;-><init>(LX/000X;LX/000c;Ljava/lang/ClassLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object v4, v13, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 88
    .line 89
    iget-object v1, v5, LX/00k0;->A04:LX/06Tl;

    .line 90
    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    move-object v1, v6

    .line 94
    :cond_0
    iput-object v1, v13, Lcom/facebook/litho/ComponentTree;->A0t:LX/06Tl;

    .line 95
    .line 96
    iget-object v3, v5, LX/00k0;->A06:LX/04Rl;

    .line 97
    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    iget-object v1, v5, LX/00k0;->A0D:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v8, v1, v9}, LX/04Rl;->A0C(Ljava/lang/String;Z)LX/04Rl;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_1
    :goto_2
    iput-object v3, v13, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 109
    .line 110
    iget-object v7, v5, LX/00k0;->A06:LX/04Rl;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    :cond_2
    iput-boolean v1, v13, Lcom/facebook/litho/ComponentTree;->A0q:Z

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget v0, v3, LX/04Rl;->A0L:I

    .line 121
    .line 122
    :cond_3
    iput v0, v13, Lcom/facebook/litho/ComponentTree;->A0s:I

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, LX/00QB;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 137
    .line 138
    new-instance v0, LX/00l0;

    .line 139
    .line 140
    invoke-direct {v0, v13}, LX/00l0;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0i:Ljava/lang/Runnable;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/Object;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0g:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/Object;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0h:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0k:Ljava/util/List;

    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0j:Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, LX/03tM;

    .line 181
    .line 182
    invoke-direct {v0}, LX/03tM;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0Z:LX/03tM;

    .line 186
    .line 187
    new-instance v0, LX/03tM;

    .line 188
    .line 189
    invoke-direct {v0}, LX/03tM;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0Y:LX/03tM;

    .line 193
    .line 194
    const/4 v1, -0x1

    .line 195
    iput v1, v13, Lcom/facebook/litho/ComponentTree;->A0K:I

    .line 196
    .line 197
    iput v1, v13, Lcom/facebook/litho/ComponentTree;->A0L:I

    .line 198
    .line 199
    iput v1, v13, Lcom/facebook/litho/ComponentTree;->A00:I

    .line 200
    .line 201
    iput v1, v13, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 202
    .line 203
    iput v1, v13, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 204
    .line 205
    new-instance v0, LX/00b5;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0f:LX/00b5;

    .line 211
    .line 212
    new-instance v0, LX/00l1;

    .line 213
    .line 214
    invoke-direct {v0, v13}, LX/00l1;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0b:LX/00l1;

    .line 218
    .line 219
    iget-object v0, v5, LX/00k0;->A04:LX/06Tl;

    .line 220
    .line 221
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 222
    .line 223
    iget v8, v5, LX/00k0;->A00:I

    .line 224
    .line 225
    if-ne v8, v1, :cond_4

    .line 226
    .line 227
    sget-object v0, LX/00l4;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    :cond_4
    iput v8, v13, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 234
    .line 235
    new-instance v11, LX/00b0;

    .line 236
    .line 237
    invoke-direct {v11, v8}, LX/00b0;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v5, LX/00k0;->A05:LX/0Lle;

    .line 241
    .line 242
    invoke-virtual {v13, v0}, Lcom/facebook/litho/ComponentTree;->A0c(LX/0Lle;)V

    .line 243
    .line 244
    .line 245
    iget-object v10, v5, LX/00k0;->A01:Landroid/content/Context;

    .line 246
    .line 247
    iget-object v1, v5, LX/00k0;->A0A:LX/00IS;

    .line 248
    .line 249
    invoke-static {v10}, LX/00WA;->A00(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    new-instance v7, LX/00j9;

    .line 254
    .line 255
    invoke-direct {v7, v11, v1, v0}, LX/00j9;-><init>(LX/00b0;LX/00IS;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v11, v5, LX/00k0;->A09:LX/00f0;

    .line 259
    .line 260
    if-eqz v11, :cond_9

    .line 261
    .line 262
    monitor-enter v11

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    if-eqz v4, :cond_6

    .line 265
    .line 266
    iget-object v3, v4, LX/0W6u;->A01:LX/04Rl;

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_6
    move-object v3, v6

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_7
    move-object v4, v6

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_8
    move-object v8, v6

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :goto_3
    :try_start_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 280
    .line 281
    iput-object v0, v11, LX/00f0;->A0A:Ljava/util/List;

    .line 282
    .line 283
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    :catchall_0
    move-exception v1

    .line 285
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    throw v1

    .line 287
    :goto_4
    monitor-exit v11

    .line 288
    :cond_9
    iget-object v0, v5, LX/00k0;->A09:LX/00f0;

    .line 289
    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    new-instance v0, LX/00f0;

    .line 293
    .line 294
    invoke-direct {v0, v6, v6}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;

    .line 298
    .line 299
    iget-object v12, v5, LX/00k0;->A09:LX/00f0;

    .line 300
    .line 301
    iget-object v1, v7, LX/00j9;->A01:LX/00IS;

    .line 302
    .line 303
    iget-boolean v0, v1, LX/00IS;->A0g:Z

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    new-instance v11, LX/00WQ;

    .line 308
    .line 309
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    :goto_5
    check-cast v11, LX/0MA6;

    .line 313
    .line 314
    new-instance v0, LX/00f0;

    .line 315
    .line 316
    invoke-direct {v0, v12, v11}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 320
    .line 321
    sget-boolean v0, LX/00IS;->USE_INCREMENTAL_MOUNT_HELPER:Z

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    new-instance v0, LX/00b8;

    .line 326
    .line 327
    invoke-direct {v0, v13}, LX/00b8;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0l:LX/00b8;

    .line 331
    .line 332
    iput-object v6, v13, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 333
    .line 334
    iget-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 335
    .line 336
    invoke-static {v0}, LX/0Hjk;->A00(LX/0Sap;)LX/0Sap;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 341
    .line 342
    iget-object v1, v1, LX/00IS;->A06:LX/0Qgm;

    .line 343
    .line 344
    iget-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 345
    .line 346
    if-nez v0, :cond_d

    .line 347
    .line 348
    invoke-interface {v1}, LX/0Qgm;->DDO()LX/0Sap;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_d

    .line 353
    .line 354
    const-string/jumbo v1, "currentHandler should not be null"

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_b
    move-object v0, v6

    .line 364
    goto :goto_6

    .line 365
    :cond_c
    new-instance v11, LX/00WP;

    .line 366
    .line 367
    invoke-direct {v11}, LX/00WP;-><init>()V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_d
    invoke-static {v0}, LX/0Hjk;->A00(LX/0Sap;)LX/0Sap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 376
    .line 377
    iget-object v1, v5, LX/00k0;->A08:LX/0Lzh;

    .line 378
    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    move-object v1, v13

    .line 382
    :cond_e
    iput-object v1, v13, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Lzh;

    .line 383
    .line 384
    iput-object v2, v13, Lcom/facebook/litho/ComponentTree;->A0e:LX/00bF;

    .line 385
    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    sget-object v0, LX/00l9;->A00:LX/0Llj;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, LX/000X;

    .line 395
    .line 396
    if-eqz v2, :cond_f

    .line 397
    .line 398
    instance-of v0, v2, LX/00l8;

    .line 399
    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    check-cast v2, LX/00l8;

    .line 403
    .line 404
    monitor-enter v2

    .line 405
    :try_start_2
    iget-object v0, v2, LX/00l8;->A00:LX/000X;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 406
    .line 407
    monitor-exit v2

    .line 408
    new-instance v2, LX/00l8;

    .line 409
    .line 410
    invoke-direct {v2, v0}, LX/00l8;-><init>(LX/000X;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :catchall_1
    move-exception v1

    .line 415
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    throw v1

    .line 417
    :cond_f
    new-instance v2, LX/00l8;

    .line 418
    .line 419
    invoke-direct {v2, v6}, LX/00l8;-><init>(LX/000X;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    :goto_7
    new-instance v11, LX/00bF;

    .line 423
    .line 424
    invoke-direct {v11}, LX/00bF;-><init>()V

    .line 425
    .line 426
    .line 427
    sget-object v0, LX/00l9;->A00:LX/0Llj;

    .line 428
    .line 429
    invoke-virtual {v11, v0, v2}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v13, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 433
    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    .line 437
    .line 438
    invoke-virtual {v11, v0, v2}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    iput-object v11, v13, Lcom/facebook/litho/ComponentTree;->A09:LX/00bF;

    .line 442
    .line 443
    sget-boolean v0, LX/00IS;->customPoolScopesEnabled:Z

    .line 444
    .line 445
    if-nez v0, :cond_12

    .line 446
    .line 447
    iget-object v0, v5, LX/00k0;->A0A:LX/00IS;

    .line 448
    .line 449
    iget-boolean v0, v0, LX/00IS;->A0h:Z

    .line 450
    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    :cond_12
    sget-object v2, LX/00k1;->A00:LX/0Llj;

    .line 454
    .line 455
    iget-object v0, v5, LX/00k0;->A0B:LX/0Pzm;

    .line 456
    .line 457
    invoke-virtual {v11, v2, v0}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    iget-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0e:LX/00bF;

    .line 461
    .line 462
    if-nez v0, :cond_1a

    .line 463
    .line 464
    sget-boolean v2, LX/00IS;->useScatterMapInTreePropContainer:Z

    .line 465
    .line 466
    new-instance v0, LX/00bF;

    .line 467
    .line 468
    invoke-direct {v0, v2}, LX/00bF;-><init>(Z)V

    .line 469
    .line 470
    .line 471
    :goto_8
    iget-object v2, v13, Lcom/facebook/litho/ComponentTree;->A09:LX/00bF;

    .line 472
    .line 473
    if-eqz v2, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v0, v2}, LX/00bF;->A09(LX/00bF;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 479
    .line 480
    iget-object v0, v5, LX/00k0;->A02:LX/000X;

    .line 481
    .line 482
    if-eqz v0, :cond_14

    .line 483
    .line 484
    invoke-static {v0, v13}, Lcom/facebook/litho/ComponentTree;->A09(LX/000X;Lcom/facebook/litho/ComponentTree;)V

    .line 485
    .line 486
    .line 487
    :cond_14
    iget v0, v13, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 488
    .line 489
    new-instance v12, LX/00l4;

    .line 490
    .line 491
    move-object v14, v13

    .line 492
    move-object v15, v13

    .line 493
    move-object/from16 v17, v13

    .line 494
    .line 495
    move-object/from16 v18, v13

    .line 496
    .line 497
    move/from16 v19, v0

    .line 498
    .line 499
    move-object/from16 v16, v1

    .line 500
    .line 501
    invoke-direct/range {v12 .. v19}, LX/00l4;-><init>(LX/0Pzc;LX/0Luo;LX/0cen;LX/0Lzh;LX/0Luq;LX/0Pzf;I)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v0, "root"

    .line 505
    .line 506
    .line 507
    new-instance v1, LX/00m6;

    .line 508
    .line 509
    invoke-direct {v1, v0}, LX/00m6;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v5, LX/00k0;->A07:LX/0Sa7;

    .line 513
    .line 514
    new-instance v2, LX/02or;

    .line 515
    .line 516
    move-object/from16 v18, v12

    .line 517
    .line 518
    move-object/from16 v21, v6

    .line 519
    .line 520
    move-object v14, v2

    .line 521
    move-object v15, v10

    .line 522
    move-object/from16 v16, v1

    .line 523
    .line 524
    move-object/from16 v17, v7

    .line 525
    .line 526
    move-object/from16 v19, v0

    .line 527
    .line 528
    move-object/from16 v20, v6

    .line 529
    .line 530
    invoke-direct/range {v14 .. v21}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v13, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 534
    .line 535
    iget-object v0, v5, LX/00k0;->A0A:LX/00IS;

    .line 536
    .line 537
    iget-object v0, v0, LX/00IS;->A05:LX/06yF;

    .line 538
    .line 539
    if-eqz v0, :cond_15

    .line 540
    .line 541
    invoke-static {}, Lcom/facebook/litho/ComponentTree;->A00()Landroid/os/Looper;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v10, LX/00QB;

    .line 546
    .line 547
    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x4

    .line 551
    new-instance v7, LX/07w4;

    .line 552
    .line 553
    invoke-direct {v7, v13, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    sget-object v0, LX/00cM;->A02:LX/00cM;

    .line 557
    .line 558
    new-instance v1, LX/0S91;

    .line 559
    .line 560
    invoke-direct {v1, v0, v9}, LX/0S91;-><init>(Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    new-instance v0, LX/00m7;

    .line 564
    .line 565
    move-object v14, v0

    .line 566
    move-object v15, v2

    .line 567
    move-object/from16 v16, v10

    .line 568
    .line 569
    move-object/from16 v17, v7

    .line 570
    .line 571
    move-object/from16 v18, v1

    .line 572
    .line 573
    move/from16 v19, v8

    .line 574
    .line 575
    invoke-direct/range {v14 .. v19}, LX/00m7;-><init>(LX/02or;LX/0Sap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v13, Lcom/facebook/litho/ComponentTree;->A04:LX/00m7;

    .line 579
    .line 580
    :cond_15
    iget-object v0, v2, LX/02or;->A0D:LX/0Sa7;

    .line 581
    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    invoke-virtual {v13, v0}, Lcom/facebook/litho/ComponentTree;->A0d(LX/0Sa7;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    iget-object v1, v2, LX/02or;->A0B:Landroid/content/Context;

    .line 588
    .line 589
    const-string/jumbo v0, "accessibility"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    .line 597
    .line 598
    if-eqz v0, :cond_17

    .line 599
    .line 600
    move-object v6, v1

    .line 601
    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    .line 602
    .line 603
    :cond_17
    iput-object v6, v13, Lcom/facebook/litho/ComponentTree;->A0X:Landroid/view/accessibility/AccessibilityManager;

    .line 604
    .line 605
    invoke-static {}, LX/00bG;->A01()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_18

    .line 610
    .line 611
    if-eqz v4, :cond_18

    .line 612
    .line 613
    invoke-virtual {v4}, LX/0W6u;->A02()V

    .line 614
    .line 615
    .line 616
    :cond_18
    iget-object v1, v5, LX/00k0;->A09:LX/00f0;

    .line 617
    .line 618
    if-eqz v1, :cond_19

    .line 619
    .line 620
    if-eqz v3, :cond_19

    .line 621
    .line 622
    iget-object v0, v3, LX/04Rl;->A0M:Ljava/util/Set;

    .line 623
    .line 624
    if-eqz v0, :cond_19

    .line 625
    .line 626
    iget-object v0, v2, LX/02or;->A0C:LX/00l4;

    .line 627
    .line 628
    if-eqz v0, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v3, v0}, LX/04Rl;->A0G(LX/00l4;)V

    .line 631
    .line 632
    .line 633
    iput-object v3, v1, LX/00f0;->A09:LX/04Rl;

    .line 634
    .line 635
    :cond_19
    iget-object v0, v2, LX/02or;->A03:LX/00j9;

    .line 636
    .line 637
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 638
    .line 639
    iget-boolean v0, v0, LX/00IS;->A0J:Z

    .line 640
    .line 641
    iput-boolean v0, v13, Lcom/facebook/litho/ComponentTree;->A0r:Z

    .line 642
    .line 643
    return-void

    .line 644
    :cond_1a
    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto/16 :goto_8

    .line 649
    .line 650
    :cond_1b
    const-string/jumbo v0, "Required value was null."

    .line 651
    .line 652
    .line 653
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :cond_1c
    const-string/jumbo v1, "implicitTreePropContainer should not be null"

    .line 660
    .line 661
    .line 662
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
.end method

.method public static final A00()Landroid/os/Looper;
    .locals 4

    .line 0
    const-class v3, Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0z:Landroid/os/Looper;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v2, "ComponentLayoutThread"

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-instance v0, Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0z:Landroid/os/Looper;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0z:Landroid/os/Looper;

    .line 30
    .line 31
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    return-object v0

    .line 35
    :cond_1
    :try_start_1
    const-string/jumbo v0, "Required value was null."

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v0, "defaultLayoutThreadLooper should not be null"

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v3

    .line 55
    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/000c;)LX/00k0;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/02or;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0, v0}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/00k0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/00k0;-><init>(LX/02or;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LX/00k0;->A02:LX/000X;

    .line 15
    .line 16
    iput-object p1, v0, LX/00k0;->A03:LX/000c;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/00k0;

    .line 7
    .line 8
    invoke-direct {v0, p2}, LX/00k0;-><init>(LX/02or;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, LX/00k0;->A02:LX/000X;

    .line 12
    .line 13
    iput-object p0, v0, LX/00k0;->A03:LX/000c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, v0, LX/00k0;->A04:LX/06Tl;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static final A03(LX/06Tl;LX/02or;)LX/00k0;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/00k0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/00k0;-><init>(LX/02or;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-object p0, v0, LX/00k0;->A04:LX/06Tl;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static final A04(LX/06Tl;LX/02or;)LX/00k0;
    .locals 4

    .line 0
    iget-object v3, p1, LX/02or;->A0D:LX/0Sa7;

    .line 1
    .line 2
    if-nez v3, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, LX/02or;->A01(LX/02or;)LX/02or;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v2, v3, LX/00k0;->A07:LX/0Sa7;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/facebook/litho/ComponentTree;->A07(LX/06Tl;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iput-object v1, v3, LX/00k0;->A0D:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-object v3

    .line 30
    :cond_1
    new-instance v2, LX/08Sa;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v0, LX/00TL;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/00TL;-><init>(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, LX/08Sa;->A00:LX/00TL;

    .line 43
    .line 44
    invoke-interface {v3, v2}, LX/0Sa7;->ABg(LX/0Qgj;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v1, "A nested ComponentTree saveable-state key cannot be empty"

    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static final A05(LX/02or;)LX/00k0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/00k0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/00k0;-><init>(LX/02or;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A06(II)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/00bO;->A02(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p1}, LX/00bO;->A02(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "w: "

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
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", h: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static final A07(LX/06Tl;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, LX/06Tl;->A04:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "component:"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3a

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ":key:"

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LX/06Tl;->A0c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LX/06Tl;->A0c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_0
    return-object v1
.end method

.method private final A08(I[II)V
    .locals 12

    .line 0
    new-instance v3, LX/00RX;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v2, p0

    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 7
    .line 8
    const-string/jumbo v5, "animation"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, -0x1

    .line 15
    move v6, p1

    .line 16
    move v7, p3

    .line 17
    move v11, v10

    .line 18
    invoke-static/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 19
    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0L()Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    .line 34
    .line 35
    iget v0, v0, LX/01lD;->A03:I

    .line 36
    .line 37
    :goto_0
    aput v0, p2, v10

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v0, v3, LX/00RX;->A01:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget v1, v3, LX/00RX;->A00:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    .line 50
    .line 51
    iget v1, v0, LX/01lD;->A00:I

    .line 52
    .line 53
    :goto_3
    const/4 v0, 0x1

    .line 54
    aput v1, p2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_1
    const-string/jumbo v1, "Tree is released during measure!"

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v2

    .line 69
    throw v0
.end method

.method public static final declared-synchronized A09(LX/000X;Lcom/facebook/litho/ComponentTree;)V
    .locals 4

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-object v3, p1, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 2
    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    sget-object v1, LX/00l9;->A00:LX/0Llj;

    .line 6
    .line 7
    invoke-virtual {v3, v1}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LX/000X;

    .line 12
    .line 13
    instance-of v0, v2, LX/00l8;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    check-cast v2, LX/00l8;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, LX/00l8;->A08(LX/000X;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p1, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 43
    .line 44
    new-instance v0, LX/00lF;

    .line 45
    .line 46
    invoke-direct {v0, v2, p0}, LX/00lF;-><init>(LX/000X;LX/000X;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v3, v1, p0}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_1
    monitor-exit p1

    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_1
    const-string/jumbo v1, "The treePropContainer cannot be null"

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public static final A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V
    .locals 10

    .line 0
    move-object v0, p0

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LX/00k4;

    .line 6
    .line 7
    invoke-direct {v0}, LX/00k4;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A0B(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;III)V
    .locals 23

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v1, v3, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 8
    .line 9
    iget-object v0, v1, LX/02or;->A03:LX/00j9;

    .line 10
    .line 11
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 12
    .line 13
    iget-boolean v0, v0, LX/00IS;->A0W:Z

    .line 14
    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v9, v3, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    iget-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 24
    .line 25
    if-eqz p5, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v4, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq v4, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    if-eq v4, v0, :cond_3

    .line 35
    .line 36
    invoke-direct {v3, v9, v2}, Lcom/facebook/litho/ComponentTree;->A0M(LX/06Tl;LX/00bF;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez p0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_1
    :goto_0
    monitor-exit v3

    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :try_start_1
    iget v15, v3, Lcom/facebook/litho/ComponentTree;->A0N:I

    .line 48
    .line 49
    add-int/lit8 v0, v15, 0x1

    .line 50
    .line 51
    iput v0, v3, Lcom/facebook/litho/ComponentTree;->A0N:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0P()LX/00f0;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v11, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 58
    .line 59
    new-instance v10, LX/02or;

    .line 60
    .line 61
    invoke-direct {v10, v1, v2}, LX/02or;-><init>(LX/02or;LX/00bF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v3

    .line 65
    iget-object v0, v9, LX/06Tl;->A02:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v5}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v9, LX/06Tl;->A02:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {v5}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v7, v9, LX/06Tl;->A02:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v9}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v3}, LX/00fV;->A00(Lcom/facebook/litho/ComponentTree;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v0, "ComponentTree context is different from root builder context, ComponentTree context="

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", root builder context="

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", root="

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", ContextTree="

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "ComponentTree:CTContextIsDifferentFromRootBuilderContext"

    .line 136
    .line 137
    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz p5, :cond_5

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    if-eq v4, v0, :cond_5

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    if-eq v4, v0, :cond_5

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    const/4 v0, 0x0

    .line 150
    if-ne v4, v1, :cond_6

    .line 151
    .line 152
    :cond_5
    const/4 v0, 0x1

    .line 153
    :cond_6
    const/4 v7, 0x1

    .line 154
    xor-int/lit8 v18, v0, 0x1

    .line 155
    .line 156
    invoke-static {v12}, LX/00o6;->A01(LX/00f0;)LX/00o6;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    iget v0, v3, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 161
    .line 162
    iget-object v14, v3, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, LX/00o7;

    .line 165
    .line 166
    move-object/from16 v13, p4

    .line 167
    .line 168
    move/from16 v17, v4

    .line 169
    .line 170
    move/from16 v16, v0

    .line 171
    .line 172
    invoke-direct/range {v8 .. v18}, LX/00o7;-><init>(LX/06Tl;LX/02or;LX/03vQ;LX/00f0;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v3, Lcom/facebook/litho/ComponentTree;->A0k:Ljava/util/List;

    .line 176
    .line 177
    iget-object v5, v3, Lcom/facebook/litho/ComponentTree;->A0h:Ljava/lang/Object;

    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    new-instance v0, LX/08cP;

    .line 182
    .line 183
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v20, v8

    .line 187
    .line 188
    move-object/from16 v21, v5

    .line 189
    .line 190
    move-object/from16 v22, v6

    .line 191
    .line 192
    move-object/from16 p0, v0

    .line 193
    .line 194
    move/from16 p1, v4

    .line 195
    .line 196
    invoke-static/range {v19 .. v24}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v0, v1, LX/03vU;->A00:LX/0Llh;

    .line 201
    .line 202
    check-cast v0, LX/03vQ;

    .line 203
    .line 204
    move-object/from16 v16, p2

    .line 205
    .line 206
    move/from16 v20, p6

    .line 207
    .line 208
    move/from16 v21, p7

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 213
    .line 214
    iget-object v0, v1, LX/03vU;->A01:Ljava/lang/Integer;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    if-ne v5, v0, :cond_7

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    :cond_7
    monitor-enter v3

    .line 221
    :try_start_2
    iget v0, v3, Lcom/facebook/litho/ComponentTree;->A0N:I

    .line 222
    .line 223
    sub-int/2addr v0, v7

    .line 224
    if-eq v15, v0, :cond_8

    .line 225
    .line 226
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :cond_8
    monitor-exit v3

    .line 228
    if-eqz v1, :cond_2

    .line 229
    .line 230
    if-eqz v7, :cond_2

    .line 231
    .line 232
    const/16 v22, 0x1

    .line 233
    .line 234
    move-object v14, v3

    .line 235
    move-object v15, v9

    .line 236
    move-object/from16 v17, v2

    .line 237
    .line 238
    move-object/from16 v18, v13

    .line 239
    .line 240
    move/from16 v19, v4

    .line 241
    .line 242
    invoke-direct/range {v14 .. v22}, Lcom/facebook/litho/ComponentTree;->A0D(LX/06Tl;LX/00RX;LX/00bF;Ljava/lang/String;IIIZ)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    move-object v1, v3

    .line 247
    move-object v2, v0

    .line 248
    move-object/from16 v3, v16

    .line 249
    .line 250
    move/from16 v5, v20

    .line 251
    .line 252
    move/from16 v6, v21

    .line 253
    .line 254
    invoke-direct/range {v1 .. v7}, Lcom/facebook/litho/ComponentTree;->A0I(LX/03vQ;LX/00RX;IIIZ)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v3

    .line 260
    throw v0
.end method

.method public static final A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V
    .locals 22

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    const/4 v6, -0x1

    .line 3
    sget-wide v4, LX/00bG;->A00:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0W6u;->A02()V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-enter v5

    .line 27
    :try_start_0
    sget-object v3, LX/00IF;->A05:LX/00IF;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v19

    .line 33
    sget-object v0, LX/00IC;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v0, "INVOKE_RETURN"

    .line 42
    .line 43
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_f

    .line 51
    .line 52
    :cond_1
    :try_start_1
    check-cast v2, LX/00IF;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move-object/from16 v17, p4

    .line 59
    .line 60
    move/from16 v8, p5

    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    move/from16 v4, p7

    .line 65
    .line 66
    if-ltz v0, :cond_b

    .line 67
    .line 68
    sget-object v2, LX/00IC;->A00:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_b

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v10, 0x0

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v9, "Litho.RenderRequest"

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, LX/06f7;

    .line 95
    .line 96
    iget-object v12, v11, LX/06f7;->A00:[Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v9, v12}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const-string v0, "*"

    .line 105
    .line 106
    invoke-static {v0, v12}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v11, v3}, LX/06f7;->A01(LX/00IF;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    if-nez v10, :cond_6

    .line 130
    .line 131
    sget-object v10, LX/018G;->A00:LX/018G;

    .line 132
    .line 133
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static/range {v17 .. v17}, LX/0Gep;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string/jumbo v2, "source"

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, LX/0uMP;->A00(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "execution-mode"

    .line 159
    .line 160
    .line 161
    if-eqz p7, :cond_7

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    if-eq v4, v0, :cond_7

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    if-eq v4, v0, :cond_7

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    if-eq v4, v0, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string/jumbo v0, "sync"

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_1
    const-string/jumbo v0, "async"

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "attribution"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const-string/jumbo v2, "null"

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_4
    const-string/jumbo v0, "root"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "forced"

    .line 211
    .line 212
    .line 213
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    if-ne v8, v6, :cond_9

    .line 221
    .line 222
    if-eq v7, v6, :cond_a

    .line 223
    .line 224
    :cond_9
    const-string/jumbo v2, "widthSpec"

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, LX/00YZ;->A00(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "heightSpec"

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, LX/00YZ;->A00(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_a
    const-string/jumbo v2, "stack"

    .line 245
    .line 246
    .line 247
    invoke-static {}, LX/0ECn;->A00()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v2, LX/05t6;

    .line 261
    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    move-object/from16 v21, v9

    .line 265
    .line 266
    move-object/from16 p1, v3

    .line 267
    .line 268
    invoke-direct/range {v18 .. v23}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, LX/06f7;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, LX/06f7;->A02(LX/03Ru;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 292
    .line 293
    if-nez v0, :cond_2a

    .line 294
    .line 295
    if-eqz p7, :cond_25

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    if-eq v4, v0, :cond_25

    .line 299
    .line 300
    :goto_6
    move/from16 v9, p8

    .line 301
    .line 302
    if-eq v9, v6, :cond_c

    .line 303
    .line 304
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A0L:I

    .line 305
    .line 306
    if-gt v0, v9, :cond_2a

    .line 307
    .line 308
    iput v9, v5, Lcom/facebook/litho/ComponentTree;->A0L:I

    .line 309
    .line 310
    :cond_c
    if-eqz v1, :cond_d

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v0}, LX/00f0;->A0I()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    iget v2, v1, LX/06Tl;->A00:I

    .line 325
    .line 326
    invoke-virtual {v1}, LX/06Tl;->A0i()LX/06Tl;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v0, LX/06Tl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, v1, LX/06Tl;->A00:I

    .line 337
    .line 338
    const-string/jumbo v12, "uncommitted"

    .line 339
    .line 340
    .line 341
    move-object v10, v5

    .line 342
    move-object v11, v1

    .line 343
    move-object/from16 v13, v17

    .line 344
    .line 345
    move v14, v2

    .line 346
    move v15, v0

    .line 347
    invoke-direct/range {v10 .. v15}, Lcom/facebook/litho/ComponentTree;->A0E(LX/06Tl;Ljava/lang/String;Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    const/16 v16, 0x0

    .line 352
    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    :goto_7
    const/16 v16, 0x1

    .line 356
    .line 357
    :cond_e
    const/4 v15, 0x0

    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    if-eqz p3, :cond_f

    .line 361
    .line 362
    const/4 v15, 0x1

    .line 363
    :cond_f
    const/4 v14, 0x0

    .line 364
    if-eq v8, v6, :cond_10

    .line 365
    .line 366
    const/4 v14, 0x1

    .line 367
    :cond_10
    const/4 v13, 0x0

    .line 368
    if-eq v7, v6, :cond_11

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    :cond_11
    if-nez v1, :cond_12

    .line 372
    .line 373
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_12
    move-object v0, v1

    .line 377
    :goto_8
    if-eqz v14, :cond_13

    .line 378
    .line 379
    move v12, v8

    .line 380
    :goto_9
    if-eqz v13, :cond_14

    .line 381
    .line 382
    move v11, v7

    .line 383
    goto :goto_a

    .line 384
    :cond_13
    iget v12, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_14
    iget v11, v5, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 388
    .line 389
    :goto_a
    iget-object v10, v5, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    if-eq v9, v6, :cond_15

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    :cond_15
    move-object/from16 v9, p2

    .line 396
    .line 397
    if-nez p10, :cond_16

    .line 398
    .line 399
    if-eqz v0, :cond_16

    .line 400
    .line 401
    if-eqz v10, :cond_16

    .line 402
    .line 403
    iget v0, v0, LX/06Tl;->A00:I

    .line 404
    .line 405
    invoke-virtual {v10, v0, v12, v11}, LX/02ou;->A05(III)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_16

    .line 410
    .line 411
    if-eqz v3, :cond_28

    .line 412
    .line 413
    iget-object v3, v10, LX/02ou;->A0C:LX/03vQ;

    .line 414
    .line 415
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 416
    .line 417
    if-ne v3, v0, :cond_16

    .line 418
    .line 419
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0V:Z

    .line 420
    .line 421
    if-nez v0, :cond_28

    .line 422
    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :cond_16
    if-eqz v14, :cond_17

    .line 426
    .line 427
    iput v8, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 428
    .line 429
    :cond_17
    if-eqz v13, :cond_18

    .line 430
    .line 431
    iput v7, v5, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 432
    .line 433
    :cond_18
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A0L:I

    .line 434
    .line 435
    if-eq v0, v6, :cond_1c

    .line 436
    .line 437
    if-nez v14, :cond_19

    .line 438
    .line 439
    if-eqz v13, :cond_1c

    .line 440
    .line 441
    :cond_19
    const/4 v0, 0x6

    .line 442
    if-eq v4, v0, :cond_1a

    .line 443
    .line 444
    const/4 v3, 0x7

    .line 445
    const/4 v0, 0x0

    .line 446
    if-ne v4, v3, :cond_1b

    .line 447
    .line 448
    :cond_1a
    const/4 v0, 0x1

    .line 449
    :cond_1b
    iput-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0V:Z

    .line 450
    .line 451
    :cond_1c
    if-eqz v16, :cond_1d

    .line 452
    .line 453
    iput-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 454
    .line 455
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 456
    .line 457
    if-eqz v0, :cond_1d

    .line 458
    .line 459
    iput-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0t:LX/06Tl;

    .line 460
    .line 461
    :cond_1d
    if-eqz p10, :cond_1e

    .line 462
    .line 463
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 464
    .line 465
    if-eqz v1, :cond_1e

    .line 466
    .line 467
    iget v0, v1, LX/06Tl;->A00:I

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1}, LX/06Tl;->A0i()LX/06Tl;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v0, LX/06Tl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iput v0, v1, LX/06Tl;->A00:I

    .line 484
    .line 485
    iput-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    const-string/jumbo v20, "forced"

    .line 492
    .line 493
    .line 494
    move-object/from16 v18, v5

    .line 495
    .line 496
    move-object/from16 v19, v1

    .line 497
    .line 498
    move-object/from16 v21, v17

    .line 499
    .line 500
    move/from16 p1, v0

    .line 501
    .line 502
    invoke-direct/range {v18 .. v23}, Lcom/facebook/litho/ComponentTree;->A0E(LX/06Tl;Ljava/lang/String;Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    :cond_1e
    if-eqz v15, :cond_23

    .line 506
    .line 507
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0e:LX/00bF;

    .line 508
    .line 509
    if-nez v0, :cond_1f

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_1f
    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_c

    .line 517
    :goto_b
    const/4 v1, 0x0

    .line 518
    :goto_c
    if-eqz p3, :cond_20

    .line 519
    .line 520
    if-nez v1, :cond_21

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_20
    if-nez v1, :cond_22

    .line 524
    .line 525
    sget-boolean v0, LX/00IS;->useScatterMapInTreePropContainer:Z

    .line 526
    .line 527
    new-instance v1, LX/00bF;

    .line 528
    .line 529
    invoke-direct {v1, v0}, LX/00bF;-><init>(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :goto_d
    new-instance v1, LX/00bF;

    .line 534
    .line 535
    invoke-direct {v1}, LX/00bF;-><init>()V

    .line 536
    .line 537
    .line 538
    :cond_21
    invoke-virtual {v1, v2}, LX/00bF;->A09(LX/00bF;)V

    .line 539
    .line 540
    .line 541
    :cond_22
    :goto_e
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A09:LX/00bF;

    .line 542
    .line 543
    if-eqz v0, :cond_24

    .line 544
    .line 545
    invoke-virtual {v1, v0}, LX/00bF;->A09(LX/00bF;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_23

    .line 555
    .line 556
    iput-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 557
    .line 558
    :cond_23
    iget v3, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 559
    .line 560
    iget v2, v5, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 561
    .line 562
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 563
    .line 564
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0R:LX/00bF;

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_24
    const-string/jumbo v1, "implicitTreePropContainer should not be null"

    .line 568
    .line 569
    .line 570
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 571
    .line 572
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_25
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A0K:I

    .line 577
    .line 578
    if-ltz v0, :cond_26

    .line 579
    .line 580
    const-string/jumbo v1, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    .line 581
    .line 582
    .line 583
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_f
    throw v0

    .line 589
    :cond_26
    iput v6, v5, Lcom/facebook/litho/ComponentTree;->A0K:I

    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :goto_10
    if-eqz v14, :cond_27

    .line 594
    .line 595
    iput v8, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 596
    .line 597
    :cond_27
    if-eqz v13, :cond_28

    .line 598
    .line 599
    iput v7, v5, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 600
    .line 601
    :cond_28
    if-eqz p2, :cond_2a

    .line 602
    .line 603
    iget-object v1, v10, LX/02ou;->A0B:LX/01lD;

    .line 604
    .line 605
    iget v0, v1, LX/01lD;->A00:I

    .line 606
    .line 607
    iput v0, v9, LX/00RX;->A00:I

    .line 608
    .line 609
    iget v0, v1, LX/01lD;->A03:I

    .line 610
    .line 611
    iput v0, v9, LX/00RX;->A01:I

    .line 612
    .line 613
    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 614
    :goto_11
    monitor-exit v5

    .line 615
    move/from16 v21, p9

    .line 616
    .line 617
    if-eqz p9, :cond_29

    .line 618
    .line 619
    if-eqz p2, :cond_29

    .line 620
    .line 621
    const-string/jumbo v1, "The layout can\'t be calculated asynchronously if we need the Size back"

    .line 622
    .line 623
    .line 624
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_29
    move/from16 v19, v3

    .line 631
    .line 632
    move/from16 v20, v2

    .line 633
    .line 634
    move-object v14, v1

    .line 635
    move-object v15, v9

    .line 636
    move-object/from16 v16, v0

    .line 637
    .line 638
    move/from16 v18, v4

    .line 639
    .line 640
    move-object v13, v5

    .line 641
    invoke-direct/range {v13 .. v21}, Lcom/facebook/litho/ComponentTree;->A0D(LX/06Tl;LX/00RX;LX/00bF;Ljava/lang/String;IIIZ)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_2a
    :goto_12
    monitor-exit v5

    .line 646
    return-void

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    monitor-exit v5

    .line 649
    throw v0
.end method

.method private final A0D(LX/06Tl;LX/00RX;LX/00bF;Ljava/lang/String;IIIZ)V
    .locals 19

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v12, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    monitor-exit v5

    .line 6
    move/from16 v9, p6

    .line 7
    .line 8
    move/from16 v10, p7

    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne v9, v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v10, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move/from16 v3, p8

    .line 20
    .line 21
    move/from16 v8, p5

    .line 22
    .line 23
    :cond_1
    move-object/from16 v4, p1

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    if-eqz v12, :cond_4

    .line 30
    .line 31
    iget-object v0, v12, LX/03vQ;->A01:LX/06Tl;

    .line 32
    .line 33
    if-ne v0, v4, :cond_4

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object v0, v12, LX/03vQ;->A02:LX/02or;

    .line 38
    .line 39
    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    .line 40
    .line 41
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_2
    const/16 v17, 0x0

    .line 48
    .line 49
    move-object v11, v5

    .line 50
    move v14, v8

    .line 51
    move v15, v9

    .line 52
    move/from16 v16, v10

    .line 53
    .line 54
    invoke-direct/range {v11 .. v17}, Lcom/facebook/litho/ComponentTree;->A0I(LX/03vQ;LX/00RX;IIIZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :cond_4
    iget-object v2, v5, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_1
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    iput-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :cond_6
    monitor-exit v2

    .line 76
    move-object/from16 v7, p4

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_2
    new-instance v3, LX/00mN;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v10}, LX/00mN;-><init>(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00bF;Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v5, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;

    .line 93
    .line 94
    invoke-interface {v1}, LX/0Sap;->isTracing()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_8
    monitor-exit v2

    .line 115
    return-void

    .line 116
    :cond_9
    move-object v11, v4

    .line 117
    move-object v12, v5

    .line 118
    move-object v14, v6

    .line 119
    move-object v15, v7

    .line 120
    move/from16 v16, v8

    .line 121
    .line 122
    move/from16 v17, v9

    .line 123
    .line 124
    move/from16 v18, v10

    .line 125
    .line 126
    invoke-static/range {v11 .. v18}, Lcom/facebook/litho/ComponentTree;->A0B(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;III)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit v2

    .line 132
    throw v0

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    monitor-exit v5

    .line 135
    throw v0
.end method

.method private final A0E(LX/06Tl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v7

    .line 4
    sget-object v5, LX/00IF;->A02:LX/00IF;

    .line 5
    .line 6
    invoke-static {}, LX/00IC;->A00()LX/00IF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_6

    .line 15
    .line 16
    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v9, "Litho.ComponentTree.RootCloned"

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v3, v4

    .line 42
    check-cast v3, LX/06f7;

    .line 43
    .line 44
    iget-object v1, v3, LX/06f7;->A00:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v9, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "*"

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3, v5}, LX/06f7;->A01(LX/00IF;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 80
    .line 81
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const-string v1, ""

    .line 99
    .line 100
    :cond_5
    const-string/jumbo v0, "root"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "current_root_id"

    .line 107
    .line 108
    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "root_id"

    .line 117
    .line 118
    .line 119
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "reason"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "attribution"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v6, LX/05t6;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v11}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/06f7;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    return-void
.end method

.method public static final A0F(Lcom/facebook/litho/ComponentTree;)V
    .locals 5

    .line 0
    const-string/jumbo v2, "commit.backgroundLayoutStateUpdated["

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/00bG;->A00()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    .line 19
    .line 20
    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "Unknown"

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 54
    .line 55
    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    monitor-exit p0

    .line 58
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 60
    .line 61
    if-eqz v1, :cond_a

    .line 62
    .line 63
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eq v1, v0, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0L()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    :try_start_4
    monitor-exit p0

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, p0}, LX/0prl;->FuB(Lcom/facebook/litho/ComponentTree;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:Z

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-boolean v0, v4, Lcom/facebook/litho/LithoView;->A08:Z

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    .line 126
    .line 127
    iget v0, v1, LX/01lD;->A03:I

    .line 128
    .line 129
    if-ne v0, v3, :cond_7

    .line 130
    .line 131
    iget v0, v1, LX/01lD;->A00:I

    .line 132
    .line 133
    if-ne v0, v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0v()Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void

    .line 154
    :cond_a
    :try_start_5
    const-string/jumbo v1, "Unexpected null mCommittedLayoutState"

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    :try_start_6
    monitor-exit p0

    .line 165
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    :catchall_1
    move-exception v1

    .line 167
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 168
    .line 169
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 176
    .line 177
    .line 178
    :cond_b
    throw v1
.end method

.method public static final A0G(Lcom/facebook/litho/ComponentTree;)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    const-string/jumbo v4, "saveable state restored"

    .line 2
    .line 3
    .line 4
    const/4 v5, -0x1

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v7, 0x4

    .line 7
    const/4 v10, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, v0

    .line 10
    move-object v3, v0

    .line 11
    move v6, v5

    .line 12
    move v8, v5

    .line 13
    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A0H(Lcom/facebook/litho/ComponentTree;LX/03vQ;LX/00RX;III)V
    .locals 23

    .line 0
    move/from16 v12, p5

    .line 1
    .line 2
    new-instance v2, LX/03cA;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-object v3, v7, LX/02ou;->A0C:LX/03vQ;

    .line 23
    .line 24
    if-ne v3, v8, :cond_0

    .line 25
    .line 26
    iget-object v4, v7, LX/02ou;->A0E:LX/00f0;

    .line 27
    .line 28
    iget-object v3, v8, LX/03vQ;->A08:LX/00f0;

    .line 29
    .line 30
    invoke-static {v4, v3}, LX/00f0;->A00(LX/00f0;LX/00f0;)LX/00f0;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v8, LX/03vQ;->A08:LX/00f0;

    .line 36
    .line 37
    new-instance v9, LX/00f0;

    .line 38
    .line 39
    invoke-direct {v9, v3, v6}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v7, LX/02ou;->A0B:LX/01lD;

    .line 45
    .line 46
    iget-object v6, v3, LX/01lD;->A0D:LX/00UE;

    .line 47
    .line 48
    :cond_1
    iget v4, v1, Lcom/facebook/litho/ComponentTree;->A0M:I

    .line 49
    .line 50
    add-int/lit8 v3, v4, 0x1

    .line 51
    .line 52
    iput v3, v1, Lcom/facebook/litho/ComponentTree;->A0M:I

    .line 53
    .line 54
    iput v4, v2, LX/03cA;->A00:I

    .line 55
    .line 56
    iget-object v3, v8, LX/03vQ;->A02:LX/02or;

    .line 57
    .line 58
    iget-object v3, v3, LX/02or;->A06:LX/00bF;

    .line 59
    .line 60
    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 63
    .line 64
    iget-object v3, v3, LX/02or;->A03:LX/00j9;

    .line 65
    .line 66
    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    .line 67
    .line 68
    iget-boolean v3, v3, LX/00IS;->A0W:Z

    .line 69
    .line 70
    move-object/from16 v19, p2

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 77
    .line 78
    if-ne v8, v3, :cond_3

    .line 79
    .line 80
    iget v11, v1, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    if-ne v11, v4, :cond_2

    .line 84
    .line 85
    iget v3, v1, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 86
    .line 87
    if-eq v3, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    iget v12, v1, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move/from16 v11, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :goto_1
    monitor-exit v1

    .line 95
    const/4 v3, -0x1

    .line 96
    if-ne v11, v3, :cond_4

    .line 97
    .line 98
    if-ne v12, v3, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {v9}, LX/00o6;->A00(LX/00f0;)LX/00o6;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget v13, v1, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 106
    .line 107
    iget v14, v2, LX/03cA;->A00:I

    .line 108
    .line 109
    iget-object v10, v1, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v5, LX/01g7;

    .line 112
    .line 113
    move/from16 v15, p3

    .line 114
    .line 115
    invoke-direct/range {v5 .. v15}, LX/01g7;-><init>(LX/00UE;LX/02ou;LX/03vQ;LX/00f0;Ljava/lang/String;IIIII)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->A0j:Ljava/util/List;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A0g:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v16, LX/01g8;

    .line 123
    .line 124
    move-object/from16 v18, v8

    .line 125
    .line 126
    move-object/from16 v20, v2

    .line 127
    .line 128
    move-object/from16 v21, v0

    .line 129
    .line 130
    move/from16 v22, v15

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    invoke-direct/range {v16 .. v22}, LX/01g8;-><init>(Lcom/facebook/litho/ComponentTree;LX/03vQ;LX/00RX;LX/03cA;LX/01vk;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 p1, v5

    .line 138
    .line 139
    move-object/from16 p2, v3

    .line 140
    .line 141
    move-object/from16 p3, v4

    .line 142
    .line 143
    move-object/from16 p4, v16

    .line 144
    .line 145
    move/from16 p5, v15

    .line 146
    .line 147
    invoke-static/range {p0 .. p5}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v1

    .line 153
    throw v0
.end method

.method private final A0I(LX/03vQ;LX/00RX;IIIZ)V
    .locals 15

    .line 0
    move/from16 v6, p3

    .line 1
    .line 2
    move-object/from16 v11, p2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq v6, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq v6, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq v6, v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string v0, "Cannot generate output for async layout calculation (source = "

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    const/4 v3, 0x1

    .line 44
    :cond_1
    move-object v4, p0

    .line 45
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_3
    monitor-exit v2

    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    move/from16 v7, p4

    .line 66
    .line 67
    move/from16 v8, p5

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    if-nez p6, :cond_7

    .line 72
    .line 73
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_1
    new-instance v3, LX/03VP;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v8}, LX/03VP;-><init>(Lcom/facebook/litho/ComponentTree;LX/03vQ;III)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;

    .line 84
    .line 85
    invoke-interface {v1}, LX/0Sap;->isTracing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_5
    monitor-exit v2

    .line 106
    :cond_6
    return-void

    .line 107
    :cond_7
    move-object v9, p0

    .line 108
    move-object v10, v5

    .line 109
    move v12, v6

    .line 110
    move v13, v7

    .line 111
    move v14, v8

    .line 112
    invoke-static/range {v9 .. v14}, Lcom/facebook/litho/ComponentTree;->A0H(Lcom/facebook/litho/ComponentTree;LX/03vQ;LX/00RX;III)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    monitor-exit v2

    .line 118
    throw v0
.end method

.method private final A0J(Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v2, LX/00q7;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    const-string v1, "ComponentTree"

    .line 14
    .line 15
    const-string/jumbo v0, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0p:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, LX/08Si;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, LX/08Si;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;

    .line 41
    .line 42
    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v2

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v2

    .line 49
    throw v0

    .line 50
    :cond_2
    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0y:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/ref/Reference;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/0Sap;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v2, LX/00QB;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0p:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v2, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    new-instance v0, LX/08Si;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, LX/08Si;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;

    .line 97
    .line 98
    invoke-interface {v2, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    monitor-exit v1

    .line 105
    throw v0
.end method

.method private final A0K(Ljava/lang/String;Z)V
    .locals 12

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v7

    .line 4
    sget-object v5, LX/00IF;->A02:LX/00IF;

    .line 5
    .line 6
    invoke-static {}, LX/00IC;->A00()LX/00IF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_7

    .line 15
    .line 16
    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v9, "Litho.StateUpdateEnqueued"

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v3, v4

    .line 42
    check-cast v3, LX/06f7;

    .line 43
    .line 44
    iget-object v1, v3, LX/06f7;->A00:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v9, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "*"

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3, v5}, LX/06f7;->A01(LX/00IF;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 80
    .line 81
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    :cond_5
    const-string v1, ""

    .line 103
    .line 104
    :cond_6
    const-string/jumbo v0, "root"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "attribution"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    xor-int/lit8 v0, p2, 0x1

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "async"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "stack"

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/0ECn;->A00()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v6, LX/05t6;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v11}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/06f7;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    return-void
.end method

.method private final A0L()Z
    .locals 10

    .line 0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v3, :cond_7

    .line 4
    .line 5
    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 6
    .line 7
    if-eq v3, v7, :cond_7

    .line 8
    .line 9
    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 10
    .line 11
    iget-object v0, v3, LX/02ou;->A0C:LX/03vQ;

    .line 12
    .line 13
    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    .line 14
    .line 15
    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, LX/02Zz;->A04(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v8, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-object v0, v3, LX/02ou;->A0E:LX/00f0;

    .line 30
    .line 31
    invoke-virtual {v8, v0}, LX/00f0;->A05(LX/00f0;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 40
    .line 41
    new-instance v5, LX/02c0;

    .line 42
    .line 43
    invoke-direct {v5, v9, v0}, LX/02c0;-><init>(Ljava/util/Set;I)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    :try_start_1
    iget-object v0, v3, LX/02ou;->A0B:LX/01lD;

    .line 53
    .line 54
    iget-object v1, v0, LX/01lD;->A0J:Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, v2, LX/00f0;->A08:LX/0MA6;

    .line 57
    .line 58
    invoke-interface {v0, v5, v1}, LX/0MA6;->HwB(LX/02c0;Ljava/util/List;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :try_start_2
    iget-object v0, v3, LX/02ou;->A0C:LX/03vQ;

    .line 63
    .line 64
    iget-object v0, v0, LX/03vQ;->A08:LX/00f0;

    .line 65
    .line 66
    const/high16 v1, -0x80000000

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1, v4}, LX/00f0;->A0E(LX/00f0;IZ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/02ou;->A0E:LX/00f0;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1, v4}, LX/00f0;->A0D(LX/00f0;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v9}, LX/00f0;->A0G(Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    throw v0

    .line 87
    :goto_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, v8, LX/00f0;->A06:LX/00b6;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, LX/00b6;->A0C(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v8, LX/00f0;->A05:LX/00b6;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, LX/00b6;->A0C(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz v7, :cond_3

    .line 115
    .line 116
    iget-object v0, v7, LX/02ou;->A0C:LX/03vQ;

    .line 117
    .line 118
    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    .line 119
    .line 120
    instance-of v0, v0, LX/00k4;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :cond_3
    iget-object v0, v3, LX/02ou;->A0C:LX/03vQ;

    .line 125
    .line 126
    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    .line 127
    .line 128
    instance-of v0, v0, LX/00k4;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    return v4

    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v1, v3, LX/02ou;->A05:Ljava/util/List;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput-object v0, v3, LX/02ou;->A05:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v1}, LX/00f0;->A0F(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    .line 151
    .line 152
    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 155
    .line 156
    .line 157
    :cond_6
    const/4 v4, 0x1

    .line 158
    return v4

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    throw v0

    .line 162
    :cond_7
    return v4
.end method

.method private final A0M(LX/06Tl;LX/00bF;)Z
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v4, LX/03vQ;->A01:LX/06Tl;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v2, LX/02ou;->A0C:LX/03vQ;

    .line 14
    .line 15
    if-ne v0, v4, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 18
    .line 19
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, LX/00f0;->A0I()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    iget-object v0, v4, LX/03vQ;->A02:LX/02or;

    .line 42
    .line 43
    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    .line 44
    .line 45
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return v1
.end method

.method public static final A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v4, p1, LX/02ou;->A0B:LX/01lD;

    .line 3
    .line 4
    iget-wide v0, v4, LX/01lD;->A04:J

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget v2, v4, LX/01lD;->A03:I

    .line 11
    .line 12
    invoke-static {v3, p2, v2}, LX/00cB;->A00(III)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v0, v4, LX/01lD;->A00:I

    .line 21
    .line 22
    invoke-static {v1, p3, v0}, LX/00cB;->A00(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0X:Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-boolean v0, p1, LX/02ou;->A0H:Z

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0
.end method


# virtual methods
.method public final declared-synchronized A0O()LX/06Tl;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized A0P()LX/00f0;
    .locals 4

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    new-instance v1, LX/00f0;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, LX/00f0;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00f0;->A0B(LX/02ou;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit v3

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    throw v0
.end method

.method public final declared-synchronized A0Q()LX/00f0;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized A0R()Ljava/lang/String;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final A0S()V
    .locals 10

    .line 0
    const-string/jumbo v3, "Trying to attach a ComponentTree with a null root. Is released: "

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/00bG;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0W6u;->A03()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v1, LX/04Rl;->A0O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v1, LX/04Rl;->A0O:Z

    .line 27
    .line 28
    iget-boolean v0, v1, LX/04Rl;->A0N:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, LX/04Rl;->A08(LX/04Rl;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v9, 0x1

    .line 36
    iput-boolean v9, p0, Lcom/facebook/litho/ComponentTree;->A0H:Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v1, v0, LX/04Rl;->A0L:I

    .line 45
    .line 46
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0s:I

    .line 47
    .line 48
    if-eq v1, v0, :cond_0

    .line 49
    .line 50
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->A0s:I

    .line 51
    .line 52
    invoke-static {p0}, Lcom/facebook/litho/ComponentTree;->A0G(Lcom/facebook/litho/ComponentTree;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 57
    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    iget-object v8, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/00b8;

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    iget-object v7, v8, LX/00b8;->A00:Lcom/facebook/litho/ComponentTree;

    .line 65
    .line 66
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "param at index = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    throw v1

    .line 105
    :cond_3
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 106
    .line 107
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 108
    .line 109
    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_3
    if-eqz v6, :cond_6

    .line 118
    .line 119
    instance-of v0, v6, Landroidx/viewpager/widget/ViewPager;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 125
    .line 126
    new-instance v2, LX/0YTf;

    .line 127
    .line 128
    invoke-direct {v2, v0, v7}, LX/0YTf;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/facebook/litho/ComponentTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    :catch_0
    :try_start_2
    move-object v1, v6

    .line 136
    check-cast v1, Landroid/view/View;

    .line 137
    .line 138
    new-instance v0, LX/0YoO;

    .line 139
    .line 140
    invoke-direct {v0, v6, v2}, LX/0YoO;-><init>(Landroid/view/ViewParent;LX/0YTf;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iget-object v0, v8, LX/00b8;->A02:Ljava/util/List;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    instance-of v0, v6, Landroidx/viewpager2/widget/ViewPager2;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    move-object v1, v6

    .line 154
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 155
    .line 156
    new-instance v2, LX/02Zx;

    .line 157
    .line 158
    invoke-direct {v2, v1, v7}, LX/02Zx;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/litho/ComponentTree;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/02Zy;

    .line 162
    .line 163
    invoke-direct {v0, v6, v2}, LX/02Zy;-><init>(Landroid/view/ViewParent;LX/02Zx;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, LX/00b8;->A01:Ljava/util/List;

    .line 170
    .line 171
    :goto_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    :try_start_3
    iput-boolean v9, p0, Lcom/facebook/litho/ComponentTree;->A0G:Z

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0L()Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 191
    .line 192
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0D:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, ", Released Component name is: "

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :catchall_0
    move-exception v1

    .line 221
    :try_start_4
    monitor-exit p0

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    const-string v0, "LithoView should not be null during attach"

    .line 224
    .line 225
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :goto_6
    monitor-exit p0

    .line 232
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget-boolean v0, v5, Lcom/facebook/litho/LithoView;->A08:Z

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    :cond_9
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    .line 261
    .line 262
    iget v0, v1, LX/01lD;->A03:I

    .line 263
    .line 264
    if-ne v0, v3, :cond_a

    .line 265
    .line 266
    iget v0, v1, LX/01lD;->A00:I

    .line 267
    .line 268
    if-ne v0, v2, :cond_a

    .line 269
    .line 270
    iget-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    .line 271
    .line 272
    if-nez v0, :cond_a

    .line 273
    .line 274
    iget-object v0, v5, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    .line 275
    .line 276
    invoke-virtual {v0}, LX/00VI;->A0J()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_7
    iput-boolean v4, p0, Lcom/facebook/litho/ComponentTree;->A0H:Z

    .line 284
    .line 285
    return-void

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    iput-boolean v4, p0, Lcom/facebook/litho/ComponentTree;->A0H:Z

    .line 288
    .line 289
    throw v0

    .line 290
    :cond_c
    const-string/jumbo v1, "Trying to attach a ComponentTree without a set View"

    .line 291
    .line 292
    .line 293
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
.end method

.method public final A0T()V
    .locals 6

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/00b8;

    .line 4
    .line 5
    if-eqz v5, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v4, v5, LX/00b8;->A02:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0YTf;

    .line 28
    .line 29
    iget-object v0, v2, LX/0YTf;->A00:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, LX/0YTf;->A01:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v0, LX/0YoN;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, LX/0YoN;-><init>(Landroidx/viewpager/widget/ViewPager;LX/0YTf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v5, LX/00b8;->A01:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LX/02Zx;

    .line 73
    .line 74
    iget-object v0, v2, LX/02Zx;->A00:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, LX/02Zx;->A01:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    new-instance v0, LX/0DZM;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, LX/0DZM;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/02Zx;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_4
    monitor-enter p0

    .line 102
    const/4 v0, 0x0

    .line 103
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iput-boolean v0, v1, LX/0W6u;->A09:Z

    .line 111
    .line 112
    invoke-static {v1}, LX/0W6u;->A00(LX/0W6u;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v1, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/0W6u;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit p0

    .line 126
    throw v0
.end method

.method public final A0U()V
    .locals 8

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "Releasing a ComponentTree that is currently being mounted"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v2

    .line 21
    :cond_0
    monitor-enter p0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 47
    :goto_1
    monitor-exit p0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, LX/04Rl;->A0F()V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, LX/0W6u;->A04()V

    .line 64
    .line 65
    .line 66
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    monitor-enter p0

    .line 72
    :try_start_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0b:LX/00l1;

    .line 73
    .line 74
    iget-object v0, v2, LX/00l1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, LX/00l1;->A05:Lcom/facebook/litho/ComponentTree;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 82
    .line 83
    iget-object v0, v2, LX/00l1;->A01:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, LX/00l1;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/view/Choreographer;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v0, v2, LX/00l1;->A00:Landroid/view/Choreographer$FrameCallback;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0i:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-interface {v1, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 113
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/00mN;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 126
    .line 127
    :cond_7
    :try_start_4
    monitor-exit v5

    .line 128
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 129
    :try_start_5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/03VP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 141
    .line 142
    :cond_9
    :try_start_6
    monitor-exit v5

    .line 143
    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0p:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 146
    :try_start_7
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:LX/0Sap;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-interface {v0, v1}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/08Si;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 158
    .line 159
    :cond_b
    :try_start_8
    monitor-exit v7

    .line 160
    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0h:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 163
    :try_start_9
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0k:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LX/00o7;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/06Ud;->A0B()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, LX/06Ud;->A00:LX/00o8;

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 191
    .line 192
    .line 193
    :try_start_a
    monitor-exit v7

    .line 194
    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0g:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 197
    :try_start_b
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0j:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LX/01g7;

    .line 214
    .line 215
    invoke-virtual {v0}, LX/06Ud;->A0B()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, LX/06Ud;->A00:LX/00o8;

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 225
    .line 226
    .line 227
    :try_start_c
    monitor-exit v7

    .line 228
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A04:LX/00m7;

    .line 229
    .line 230
    if-eqz v0, :cond_e

    .line 231
    .line 232
    iget-object v1, v0, LX/00m7;->A02:LX/0Sap;

    .line 233
    .line 234
    iget-object v0, v0, LX/00m7;->A03:Ljava/lang/Runnable;

    .line 235
    .line 236
    invoke-interface {v1, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_f

    .line 248
    .line 249
    const-string v0, ""

    .line 250
    .line 251
    :cond_f
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:Ljava/lang/String;

    .line 252
    .line 253
    :cond_10
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 254
    .line 255
    if-eqz v0, :cond_11

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 261
    .line 262
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 263
    .line 264
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0t:LX/06Tl;

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 268
    :try_start_d
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 269
    .line 270
    if-eqz v0, :cond_12

    .line 271
    .line 272
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0f:LX/00b5;

    .line 273
    .line 274
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 275
    .line 276
    .line 277
    :cond_12
    :try_start_e
    monitor-exit v1

    .line 278
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 279
    .line 280
    if-eqz v1, :cond_13

    .line 281
    .line 282
    iget-object v0, v1, LX/00f0;->A08:LX/0MA6;

    .line 283
    .line 284
    invoke-virtual {v1}, LX/00f0;->A06()V

    .line 285
    .line 286
    .line 287
    if-eqz v0, :cond_13

    .line 288
    .line 289
    invoke-interface {v0}, LX/0MA6;->FDX()V

    .line 290
    .line 291
    .line 292
    :cond_13
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 293
    .line 294
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 295
    .line 296
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;

    .line 297
    .line 298
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 299
    .line 300
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/util/List;

    .line 301
    .line 302
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 303
    .line 304
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 305
    .line 306
    if-eqz v0, :cond_14

    .line 307
    .line 308
    invoke-interface {v0, p0}, LX/0Sa7;->GwF(LX/0Qgj;)V

    .line 309
    .line 310
    .line 311
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 312
    .line 313
    :cond_14
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 314
    .line 315
    if-eqz v5, :cond_15

    .line 316
    .line 317
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Z

    .line 318
    .line 319
    if-nez v0, :cond_15

    .line 320
    .line 321
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0J:Z

    .line 322
    .line 323
    if-nez v0, :cond_15

    .line 324
    .line 325
    const/4 v6, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 326
    :cond_15
    monitor-exit p0

    .line 327
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 328
    .line 329
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 330
    .line 331
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 332
    .line 333
    iget-boolean v0, v0, LX/00IS;->A0H:Z

    .line 334
    .line 335
    if-eqz v0, :cond_17

    .line 336
    .line 337
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Lzh;

    .line 338
    .line 339
    instance-of v0, v1, LX/04p6;

    .line 340
    .line 341
    if-eqz v0, :cond_17

    .line 342
    .line 343
    check-cast v1, LX/04p6;

    .line 344
    .line 345
    if-eqz v1, :cond_17

    .line 346
    .line 347
    monitor-enter v1

    .line 348
    :try_start_f
    iget-object v0, v1, LX/04p6;->A00:LX/0Lzh;

    .line 349
    .line 350
    if-ne v0, p0, :cond_16

    .line 351
    .line 352
    sget-object v0, LX/0Oqn;->A00:LX/0Oqn;

    .line 353
    .line 354
    iput-object v0, v1, LX/04p6;->A00:LX/0Lzh;

    .line 355
    .line 356
    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 357
    :catchall_0
    move-exception v2

    .line 358
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 359
    throw v2

    .line 360
    :cond_16
    :goto_4
    monitor-exit v1

    .line 361
    :cond_17
    if-eqz v6, :cond_18

    .line 362
    .line 363
    if-eqz v5, :cond_18

    .line 364
    .line 365
    invoke-virtual {v5}, LX/04Rl;->close()V

    .line 366
    .line 367
    .line 368
    :cond_18
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/util/List;

    .line 369
    .line 370
    if-eqz v0, :cond_19

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_19

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, LX/0Qgi;

    .line 387
    .line 388
    invoke-interface {v0}, LX/0Qgi;->onReleased()V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_19
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/util/List;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Z:LX/03tM;

    .line 395
    .line 396
    invoke-virtual {v2, v3, v4}, LX/03tM;->A02(ZLjava/util/List;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0Y:LX/03tM;

    .line 400
    .line 401
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 402
    .line 403
    invoke-virtual {v1, v3, v0}, LX/03tM;->A02(ZLjava/util/List;)V

    .line 404
    .line 405
    .line 406
    :try_start_11
    invoke-virtual {v2}, LX/03tM;->A00()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, LX/03tM;->A00()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :catchall_1
    move-exception v2

    .line 414
    invoke-virtual {v1}, LX/03tM;->A00()V

    .line 415
    .line 416
    .line 417
    throw v2

    .line 418
    :catchall_2
    move-exception v0

    .line 419
    :try_start_12
    monitor-exit v1

    .line 420
    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    goto :goto_6

    .line 423
    :catchall_4
    :try_start_13
    move-exception v0

    .line 424
    monitor-exit v7

    .line 425
    goto :goto_7

    .line 426
    :catchall_5
    move-exception v0

    .line 427
    monitor-exit v5

    .line 428
    goto :goto_7

    .line 429
    :goto_6
    monitor-exit v7

    .line 430
    :goto_7
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 431
    :catchall_6
    move-exception v2

    .line 432
    monitor-exit p0

    .line 433
    throw v2
.end method

.method public final A0V(II)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    const/4 v7, 0x3

    .line 3
    const/4 v8, -0x1

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move v5, p1

    .line 7
    move v6, p2

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v0

    .line 11
    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0W(LX/06Tl;)V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move-object v0, p1

    .line 5
    move-object v3, v2

    .line 6
    move v5, v4

    .line 7
    move v7, v4

    .line 8
    move v8, v6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0X(LX/06Tl;)V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v6, 0x1

    .line 3
    move-object v1, p0

    .line 4
    move-object v0, p1

    .line 5
    move-object v3, v2

    .line 6
    move v5, v4

    .line 7
    move v7, v4

    .line 8
    move v8, v6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0Y(LX/06Tl;)V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move-object v0, p1

    .line 5
    move-object v3, v2

    .line 6
    move v5, v4

    .line 7
    move v7, v4

    .line 8
    move v8, v6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0Z(LX/06Tl;II)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v0, p1

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    const/4 v8, -0x1

    .line 4
    const/4 v10, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/00k4;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00k4;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v1, p0

    .line 13
    move v5, p2

    .line 14
    move v6, p3

    .line 15
    move-object v3, v2

    .line 16
    move-object v4, v2

    .line 17
    move v9, v7

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0a(LX/06Tl;II)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, -0x1

    .line 3
    move-object v1, p0

    .line 4
    move-object v0, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v3, v2

    .line 8
    move v8, v6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0b(LX/06Tl;LX/00RX;II)V
    .locals 9

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, -0x1

    .line 3
    move-object v1, p0

    .line 4
    move-object v0, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v8, v6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0c(LX/0Lle;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_1
    return-void
.end method

.method public final declared-synchronized A0d(LX/0Sa7;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, LX/0Sa7;->ABg(LX/0Qgj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_1
    const-string v1, "Already subscribed"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final A0e(ZLjava/lang/String;)V
    .locals 13

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 3
    .line 4
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v3

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0b:LX/00l1;

    .line 9
    .line 10
    iget-object v0, v2, LX/00l1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/00l1;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/Choreographer;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, LX/00l1;->A00:Landroid/view/Choreographer$FrameCallback;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-exit v3

    .line 32
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    move v11, p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v9, 0x5

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    const/4 v7, -0x1

    .line 41
    move-object v6, p2

    .line 42
    move-object v5, v4

    .line 43
    move v8, v7

    .line 44
    move v10, v7

    .line 45
    invoke-static/range {v2 .. v12}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v3

    .line 51
    throw v0
.end method

.method public final A0f([IIIZ)V
    .locals 25

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    const/4 v13, 0x1

    .line 4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    move-object/from16 v5, p0

    .line 9
    .line 10
    iput-boolean v13, v5, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0I:Z

    .line 14
    .line 15
    iput-boolean v7, v5, Lcom/facebook/litho/ComponentTree;->A0I:Z

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    move/from16 v3, p3

    .line 22
    .line 23
    move/from16 v24, p4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    invoke-direct {v5, v4, v8, v3}, Lcom/facebook/litho/ComponentTree;->A08(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    iput-boolean v7, v5, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 37
    .line 38
    invoke-static {v5, v0, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/facebook/litho/ComponentTree;->A0L()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v9, v5, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 48
    .line 49
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 50
    .line 51
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 52
    .line 53
    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    .line 54
    .line 55
    iget-boolean v10, v2, LX/00IS;->A0P:Z

    .line 56
    .line 57
    if-eqz v9, :cond_6

    .line 58
    .line 59
    iget-object v0, v9, LX/02ou;->A0B:LX/01lD;

    .line 60
    .line 61
    iget-wide v0, v0, LX/01lD;->A04:J

    .line 62
    .line 63
    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    if-eq v0, v4, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-ne v0, v4, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    :cond_3
    :goto_1
    iget-object v0, v9, LX/02ou;->A0B:LX/01lD;

    .line 88
    .line 89
    iget-wide v0, v0, LX/01lD;->A04:J

    .line 90
    .line 91
    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    if-eq v0, v3, :cond_5

    .line 98
    .line 99
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-ne v0, v3, :cond_6

    .line 113
    .line 114
    :cond_5
    :goto_2
    const/4 v11, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const/4 v11, 0x0

    .line 117
    :goto_3
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget v0, v0, LX/06Tl;->A00:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    const/4 v0, -0x1

    .line 125
    :goto_4
    if-eqz v9, :cond_8

    .line 126
    .line 127
    invoke-virtual {v9, v0, v4, v3}, LX/02ou;->A05(III)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0X:Landroid/view/accessibility/AccessibilityManager;

    .line 134
    .line 135
    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-boolean v0, v9, LX/02ou;->A0H:Z

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    if-eq v10, v0, :cond_9

    .line 143
    .line 144
    :cond_8
    const/4 v1, 0x0

    .line 145
    :cond_9
    iget-boolean v0, v2, LX/00IS;->A0V:Z

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    if-nez v11, :cond_1a

    .line 150
    .line 151
    :cond_a
    if-nez v1, :cond_1a

    .line 152
    .line 153
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 154
    .line 155
    const-string/jumbo v17, "RenderOnMainThreadStarted"

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    sget-object v7, LX/00IF;->A02:LX/00IF;

    .line 163
    .line 164
    invoke-static {}, LX/00IC;->A00()LX/00IF;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ltz v1, :cond_18

    .line 173
    .line 174
    sget-object v2, LX/00IC;->A00:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_18

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const/4 v10, 0x0

    .line 187
    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, LX/06f7;

    .line 199
    .line 200
    iget-object v11, v9, LX/06f7;->A00:[Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v1, v17

    .line 203
    .line 204
    invoke-static {v1, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_c

    .line 209
    .line 210
    const-string v1, "*"

    .line 211
    .line 212
    invoke-static {v1, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    :cond_c
    invoke-virtual {v9, v7}, LX/06f7;->A01(LX/00IF;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    if-nez v10, :cond_d

    .line 225
    .line 226
    new-instance v10, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_d
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_e
    const/4 v2, 0x0

    .line 236
    if-nez v10, :cond_f

    .line 237
    .line 238
    sget-object v10, LX/018G;->A00:LX/018G;

    .line 239
    .line 240
    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_19

    .line 245
    .line 246
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "root"

    .line 252
    .line 253
    .line 254
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 255
    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    invoke-virtual {v1}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_11

    .line 263
    .line 264
    :cond_10
    const-string v1, ""

    .line 265
    .line 266
    :cond_11
    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "breadcrumb"

    .line 270
    .line 271
    .line 272
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0E:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, "has_main_thread_layout_state"

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v11, "size_specs_match"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, "id_match"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    if-eqz v0, :cond_17

    .line 304
    .line 305
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 306
    .line 307
    if-eqz v1, :cond_13

    .line 308
    .line 309
    iget v12, v1, LX/06Tl;->A00:I

    .line 310
    .line 311
    :goto_6
    iget-object v1, v0, LX/02ou;->A0C:LX/03vQ;

    .line 312
    .line 313
    iget-object v1, v1, LX/03vQ;->A01:LX/06Tl;

    .line 314
    .line 315
    iget v1, v1, LX/06Tl;->A00:I

    .line 316
    .line 317
    move/from16 v22, v1

    .line 318
    .line 319
    iget-object v6, v0, LX/02ou;->A0B:LX/01lD;

    .line 320
    .line 321
    iget-wide v0, v6, LX/01lD;->A04:J

    .line 322
    .line 323
    invoke-static {v0, v1}, LX/00Z1;->A03(J)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    invoke-static {v0, v1}, LX/00Z1;->A02(J)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    iget-wide v0, v6, LX/01lD;->A04:J

    .line 332
    .line 333
    move-wide/from16 v20, v0

    .line 334
    .line 335
    invoke-static/range {v20 .. v21}, LX/00Z1;->A03(J)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iget v0, v6, LX/01lD;->A03:I

    .line 340
    .line 341
    invoke-static {v1, v4, v0}, LX/00cB;->A00(III)Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    invoke-static/range {v20 .. v21}, LX/00Z1;->A02(J)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget v1, v6, LX/01lD;->A00:I

    .line 350
    .line 351
    invoke-static {v0, v3, v1}, LX/00cB;->A00(III)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v16, :cond_14

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_13
    const/4 v12, -0x1

    .line 359
    goto :goto_6

    .line 360
    :goto_7
    const/4 v0, 0x1

    .line 361
    if-nez v1, :cond_15

    .line 362
    .line 363
    :cond_14
    const/4 v0, 0x0

    .line 364
    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    move/from16 v0, v22

    .line 373
    .line 374
    if-ne v0, v12, :cond_16

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "current_width_spec"

    .line 385
    .line 386
    .line 387
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "current_height_spec"

    .line 395
    .line 396
    .line 397
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, "current_size_constraint"

    .line 405
    .line 406
    .line 407
    invoke-static {v15, v14}, Lcom/facebook/litho/ComponentTree;->A06(II)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "widthSpec"

    .line 415
    .line 416
    .line 417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, "heightSpec"

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v1, "size_constraint"

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v3}, Lcom/facebook/litho/ComponentTree;->A06(II)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v1, "root_id"

    .line 445
    .line 446
    .line 447
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, "current_root_id"

    .line 455
    .line 456
    .line 457
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_17
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 465
    .line 466
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    new-instance v6, LX/05t6;

    .line 471
    .line 472
    move-object/from16 v20, v17

    .line 473
    .line 474
    move-object/from16 v22, v9

    .line 475
    .line 476
    move-object/from16 v17, v6

    .line 477
    .line 478
    invoke-direct/range {v17 .. v22}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_19

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, LX/06f7;

    .line 496
    .line 497
    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_18
    const/4 v2, 0x0

    .line 502
    :cond_19
    const/4 v0, 0x0

    .line 503
    const/4 v7, 0x1

    .line 504
    goto :goto_b

    .line 505
    :cond_1a
    if-eqz v9, :cond_23

    .line 506
    .line 507
    iget-object v1, v9, LX/02ou;->A0B:LX/01lD;

    .line 508
    .line 509
    iget v0, v1, LX/01lD;->A03:I

    .line 510
    .line 511
    aput v0, p1, v7

    .line 512
    .line 513
    iget v0, v1, LX/01lD;->A00:I

    .line 514
    .line 515
    aput v0, p1, v13

    .line 516
    .line 517
    if-eqz v11, :cond_1c

    .line 518
    .line 519
    iget-boolean v0, v2, LX/00IS;->A0c:Z

    .line 520
    .line 521
    if-eqz v0, :cond_1c

    .line 522
    .line 523
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    .line 524
    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    iget-object v1, v0, LX/03vQ;->A01:LX/06Tl;

    .line 528
    .line 529
    :goto_9
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 530
    .line 531
    if-ne v1, v0, :cond_1c

    .line 532
    .line 533
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    .line 534
    .line 535
    if-ne v0, v4, :cond_1c

    .line 536
    .line 537
    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A01:I

    .line 538
    .line 539
    if-ne v0, v3, :cond_1c

    .line 540
    .line 541
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0X:Landroid/view/accessibility/AccessibilityManager;

    .line 542
    .line 543
    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget-boolean v1, v9, LX/02ou;->A0H:Z

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    if-eq v2, v1, :cond_1d

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_1b
    const/4 v1, 0x0

    .line 554
    goto :goto_9

    .line 555
    :cond_1c
    :goto_a
    const/4 v0, 0x0

    .line 556
    :cond_1d
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    :goto_b
    :try_start_3
    monitor-exit v5

    .line 558
    if-nez v7, :cond_1e

    .line 559
    .line 560
    if-nez p4, :cond_1e

    .line 561
    .line 562
    if-nez v0, :cond_21

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    const/16 v19, 0x7

    .line 566
    .line 567
    const/16 v20, -0x1

    .line 568
    .line 569
    move-object v14, v12

    .line 570
    move-object v15, v12

    .line 571
    move-object/from16 v16, v12

    .line 572
    .line 573
    move/from16 v17, v4

    .line 574
    .line 575
    move/from16 v18, v3

    .line 576
    .line 577
    move/from16 v21, v13

    .line 578
    .line 579
    move/from16 v22, v2

    .line 580
    .line 581
    move-object v13, v5

    .line 582
    invoke-static/range {v12 .. v22}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_1e
    sget-boolean v0, LX/03Qz;->A05:Z

    .line 587
    .line 588
    if-eqz v0, :cond_1f

    .line 589
    .line 590
    invoke-static {}, LX/00bG;->A01()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_1f

    .line 595
    .line 596
    iget-object v6, v5, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 597
    .line 598
    if-eqz v6, :cond_1f

    .line 599
    .line 600
    const/high16 v0, -0x10000

    .line 601
    .line 602
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 605
    .line 606
    .line 607
    const/16 v0, 0x80

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 610
    .line 611
    .line 612
    new-instance v0, LX/0L0d;

    .line 613
    .line 614
    invoke-direct {v0, v1, v6}, LX/0L0d;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 618
    .line 619
    .line 620
    :cond_1f
    new-instance v1, LX/00RX;

    .line 621
    .line 622
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const/16 v21, 0x6

    .line 627
    .line 628
    const/16 v22, -0x1

    .line 629
    .line 630
    move-object/from16 v17, v14

    .line 631
    .line 632
    move-object/from16 v18, v14

    .line 633
    .line 634
    move/from16 v19, v4

    .line 635
    .line 636
    move/from16 v20, v3

    .line 637
    .line 638
    move/from16 v23, v2

    .line 639
    .line 640
    move-object v15, v5

    .line 641
    move-object/from16 v16, v1

    .line 642
    .line 643
    invoke-static/range {v14 .. v24}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    .line 644
    .line 645
    .line 646
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 647
    :try_start_4
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 648
    .line 649
    if-nez v0, :cond_22

    .line 650
    .line 651
    invoke-direct {v5}, Lcom/facebook/litho/ComponentTree;->A0L()Z

    .line 652
    .line 653
    .line 654
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 655
    .line 656
    if-eqz v0, :cond_20

    .line 657
    .line 658
    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    .line 659
    .line 660
    iget v0, v1, LX/01lD;->A03:I

    .line 661
    .line 662
    aput v0, p1, v2

    .line 663
    .line 664
    iget v0, v1, LX/01lD;->A00:I

    .line 665
    .line 666
    :goto_c
    aput v0, p1, v13

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_20
    iget v0, v1, LX/00RX;->A01:I

    .line 670
    .line 671
    aput v0, p1, v2

    .line 672
    .line 673
    iget v0, v1, LX/00RX;->A00:I

    .line 674
    .line 675
    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 676
    :goto_d
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 677
    :cond_21
    :goto_e
    iput-boolean v2, v5, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 678
    .line 679
    return-void

    .line 680
    :cond_22
    :try_start_6
    const-string/jumbo v0, "Tree is released during measure!"

    .line 681
    .line 682
    .line 683
    new-instance v1, Ljava/lang/RuntimeException;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_23
    const-string/jumbo v0, "Required value was null."

    .line 690
    .line 691
    .line 692
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 698
    :catchall_0
    move-exception v0

    .line 699
    :try_start_7
    monitor-exit v5

    .line 700
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 701
    :catchall_1
    move-exception v1

    .line 702
    const/4 v0, 0x0

    .line 703
    iput-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 704
    .line 705
    throw v1
.end method

.method public final declared-synchronized A0g(II)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    .line 10
    .line 11
    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final ACY(LX/0Qgi;)V
    .locals 1

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final AFw(Ljava/util/List;)V
    .locals 18

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    move-object/from16 v8, p0

    .line 13
    .line 14
    iget-object v4, v8, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 15
    .line 16
    iget-object v5, v8, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 17
    .line 18
    if-eqz v4, :cond_e

    .line 19
    .line 20
    iget-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    .line 21
    .line 22
    if-nez v0, :cond_e

    .line 23
    .line 24
    iget-boolean v0, v8, Lcom/facebook/litho/ComponentTree;->A0U:Z

    .line 25
    .line 26
    if-nez v0, :cond_e

    .line 27
    .line 28
    if-eqz v5, :cond_e

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/02Bk;

    .line 54
    .line 55
    iget-object v0, v0, LX/02Bk;->A00:LX/00gS;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, v5, LX/02ou;->A0C:LX/03vQ;

    .line 62
    .line 63
    iget-object v0, v0, LX/03vQ;->A07:LX/01g5;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, LX/01g5;->A03:Ljava/util/Map;

    .line 69
    .line 70
    :cond_1
    iget-object v0, v5, LX/02ou;->A0B:LX/01lD;

    .line 71
    .line 72
    iget-object v1, v0, LX/01lD;->A0T:Ljava/util/Map;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-static {v2, v3}, LX/00p0;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v1, v3}, LX/00p0;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v8, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, LX/00f0;->A08:LX/0MA6;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0, v3}, LX/0MA6;->EBP(Ljava/util/Set;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v6, :cond_3

    .line 100
    .line 101
    :cond_2
    :goto_1
    move-object v7, v8

    .line 102
    monitor-enter v7

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/00gW;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, LX/00gW;->A05(Ljava/util/Set;)LX/00Cm;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v3}, LX/00gW;->A04(Ljava/util/Set;)LX/00Bp;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1}, LX/00Cl;->A03()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget v0, v7, LX/00Ae;->A01:I

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    :try_start_0
    iget-object v0, v8, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_d

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/02Bk;

    .line 150
    .line 151
    iget-object v2, v0, LX/02Bk;->A00:LX/00gS;

    .line 152
    .line 153
    sget-object v1, LX/0XJf;->A00:LX/0dcl;

    .line 154
    .line 155
    iget-boolean v0, v0, LX/02Bk;->A02:Z

    .line 156
    .line 157
    invoke-virtual {v5, v1, v2, v0}, LX/00f0;->A0A(LX/0dcl;LX/00gS;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iput-boolean v6, v8, Lcom/facebook/litho/ComponentTree;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    monitor-exit v7

    .line 164
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/02Bk;

    .line 169
    .line 170
    iget-object v0, v0, LX/02Bk;->A01:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v8, v0, v6}, Lcom/facebook/litho/ComponentTree;->A0K(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    monitor-exit v7

    .line 181
    throw v0

    .line 182
    :cond_5
    invoke-virtual {v1}, LX/00Cl;->A04()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 193
    .line 194
    move-object/from16 v17, v0

    .line 195
    .line 196
    iget-object v11, v1, LX/00Cl;->A03:[J

    .line 197
    .line 198
    array-length v0, v11

    .line 199
    add-int/lit8 v10, v0, -0x2

    .line 200
    .line 201
    if-ltz v10, :cond_b

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    :goto_4
    aget-wide v5, v11, v8

    .line 205
    .line 206
    not-long v0, v5

    .line 207
    const/4 v2, 0x7

    .line 208
    shl-long/2addr v0, v2

    .line 209
    and-long/2addr v0, v5

    .line 210
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v0, v12

    .line 216
    cmp-long v2, v0, v12

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    sub-int v0, v8, v10

    .line 221
    .line 222
    not-int v0, v0

    .line 223
    ushr-int/lit8 v0, v0, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v13, v0, 0x8

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    :goto_5
    if-ge v14, v13, :cond_9

    .line 229
    .line 230
    const-wide/16 v15, 0xff

    .line 231
    .line 232
    and-long/2addr v15, v5

    .line 233
    const-wide/16 v1, 0x80

    .line 234
    .line 235
    cmp-long v0, v15, v1

    .line 236
    .line 237
    if-gez v0, :cond_8

    .line 238
    .line 239
    shl-int/lit8 v0, v8, 0x3

    .line 240
    .line 241
    add-int/2addr v0, v14

    .line 242
    aget-object v12, v17, v0

    .line 243
    .line 244
    check-cast v12, LX/03cF;

    .line 245
    .line 246
    iget-wide v2, v12, LX/03cF;->A00:J

    .line 247
    .line 248
    invoke-virtual {v9, v2, v3}, LX/00Bn;->A04(J)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-gez v1, :cond_7

    .line 253
    .line 254
    invoke-static {}, LX/00De;->A01()LX/00Cm;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    not-int v1, v1

    .line 259
    const/16 v16, 0x8

    .line 260
    .line 261
    :goto_6
    iget-object v0, v9, LX/00Ac;->A02:[J

    .line 262
    .line 263
    aput-wide v2, v0, v1

    .line 264
    .line 265
    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v15, v0, v1

    .line 268
    .line 269
    :cond_6
    check-cast v15, LX/00Cm;

    .line 270
    .line 271
    invoke-virtual {v15, v12}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :goto_7
    shr-long v5, v5, v16

    .line 275
    .line 276
    add-int/lit8 v14, v14, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    const/16 v16, 0x8

    .line 280
    .line 281
    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 282
    .line 283
    aget-object v15, v0, v1

    .line 284
    .line 285
    if-nez v15, :cond_6

    .line 286
    .line 287
    invoke-static {}, LX/00De;->A01()LX/00Cm;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    const/16 v16, 0x8

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    const/16 v0, 0x8

    .line 296
    .line 297
    if-ne v13, v0, :cond_b

    .line 298
    .line 299
    :cond_a
    if-eq v8, v10, :cond_b

    .line 300
    .line 301
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    .line 305
    .line 306
    invoke-virtual {v0, v9}, LX/00VI;->A0N(LX/00Ac;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget v0, v7, LX/00Ae;->A01:I

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    .line 314
    .line 315
    invoke-virtual {v0, v7}, LX/00VI;->A0O(LX/00Ae;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_d
    monitor-exit v7

    .line 320
    :cond_e
    invoke-static {v8, v10}, LX/0GeO;->A00(LX/0Lzh;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    return-void
.end method

.method public final AQV(LX/00gS;Ljava/lang/Object;Z)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    new-instance v0, LX/08cP;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, v0, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    return v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v1, p0

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    return v2

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A04(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final BR5()LX/00f0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/00f0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bqs(LX/00cD;I)LX/00cZ;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/00f0;->A02(LX/00cD;I)LX/00cZ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final Cca()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dpe()LX/00f0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EI4()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0r:Z

    .line 1
    .line 2
    return v0
.end method

.method public final bridge EJQ()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final EPL()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/00l7;->A01:Z

    .line 9
    .line 10
    return v0
.end method

.method public final declared-synchronized EYR()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final FrO(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    sget-object v0, LX/02Ya;->A03:LX/02Ya;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A0p(LX/02Ya;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, LX/00f0;->A09(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final Gwy(LX/0Qgi;)V
    .locals 1

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Gx8(LX/06Ty;Z)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, LX/00f0;->A05:LX/00b6;

    .line 19
    .line 20
    :goto_0
    monitor-enter v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v1, LX/00f0;->A06:LX/00b6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    :try_start_0
    iget-object v0, v1, LX/00b6;->A04:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_2
    return-void
.end method

.method public final HHL(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    .line 5
    .line 6
    iput-boolean p1, v0, LX/00l7;->A01:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p4}, LX/00f0;->A0A(LX/0dcl;LX/00gS;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0K(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LX/00q7;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0b:LX/00l1;

    .line 31
    .line 32
    iget-object v0, v2, LX/00l1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v2, LX/00l1;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v2, LX/00l1;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/Choreographer;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v0, v2, LX/00l1;->A00:Landroid/view/Choreographer$FrameCallback;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    monitor-exit p0

    .line 68
    :cond_2
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public final Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p4}, LX/00f0;->A0A(LX/0dcl;LX/00gS;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0K(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0J(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final declared-synchronized Hyg(LX/06Ty;LX/0YbY;Z)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v2, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 13
    .line 14
    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, p2, v0, v2, p3}, LX/00f0;->A0C(LX/0YbY;LX/00gS;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    .line 4
    .line 5
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 16
    .line 17
    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, p2, v0, v3, p4}, LX/00f0;->A0C(LX/0YbY;LX/00gS;ZZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 27
    .line 28
    iget-object v0, v1, LX/02or;->A03:LX/00j9;

    .line 29
    .line 30
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 31
    .line 32
    iget-object v0, v0, LX/00IS;->A00:LX/06Tm;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, LX/06Tm;->A02(LX/02or;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    invoke-direct {p0, p3, v2}, Lcom/facebook/litho/ComponentTree;->A0K(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0J(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0

    .line 52
    throw v0
.end method

.method public final getLithoConfiguration()LX/00j9;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 1
    .line 2
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getLithoView()Lcom/facebook/litho/LithoView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 1
    .line 2
    return-object v0
.end method
