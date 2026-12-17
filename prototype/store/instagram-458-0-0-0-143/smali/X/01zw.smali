.class public final LX/01zw;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A01:LX/0Nhb;

.field public static final A02:LX/0Nhb;


# instance fields
.field public A00:LX/01uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01uy;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zw;->A02:LX/0Nhb;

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
    sput-object v0, LX/01zw;->A01:LX/0Nhb;

    .line 17
    .line 18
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LanguageInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 24

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/07Db;->A00:LX/07Da;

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
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/07Dc;

    .line 25
    .line 26
    iget-object v11, v3, LX/07Da;->A00:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    :cond_1
    const/4 v4, 0x1

    .line 35
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    new-instance v10, LX/07w0;

    .line 41
    .line 42
    invoke-direct {v10, v0}, LX/07w0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x2d

    .line 46
    .line 47
    new-instance v9, LX/07w5;

    .line 48
    .line 49
    invoke-direct {v9, v6, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2e

    .line 53
    .line 54
    new-instance v8, LX/07w5;

    .line 55
    .line 56
    invoke-direct {v8, v6, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, LX/04hc;

    .line 60
    .line 61
    invoke-direct {v5, v6}, LX/04hc;-><init>(LX/07Dc;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, LX/04hh;->A00:LX/04hh;

    .line 65
    .line 66
    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v1, LX/04hs;->A00:LX/04hs;

    .line 71
    .line 72
    const/16 v7, 0xa

    .line 73
    .line 74
    new-instance v0, LX/08hI;

    .line 75
    .line 76
    invoke-direct {v0, v1, v7}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, LX/04ht;

    .line 80
    .line 81
    move-object v13, v5

    .line 82
    move-object v14, v10

    .line 83
    move-object v15, v9

    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    move-object v10, v3

    .line 89
    invoke-direct/range {v10 .. v17}, LX/04ht;-><init>(Landroid/content/Context;LX/01AM;LX/0Lkv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v0, LX/04hv;

    .line 98
    .line 99
    invoke-direct {v0, v1}, LX/04hv;-><init>(LX/01AM;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v3, LX/04ht;->A01:LX/04hv;

    .line 103
    .line 104
    sget-boolean v0, LX/04hA;->A00:Z

    .line 105
    .line 106
    iget-object v12, v3, LX/04ht;->A03:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    instance-of v0, v12, LX/0Lmd;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    move-object v0, v12

    .line 115
    check-cast v0, LX/0Lmd;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, LX/0Lmd;->BAk()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    :cond_2
    iget-object v10, v3, LX/04ht;->A05:LX/04hz;

    .line 124
    .line 125
    iget-object v9, v3, LX/04ht;->A01:LX/04hv;

    .line 126
    .line 127
    const/16 v0, 0x1b

    .line 128
    .line 129
    new-instance v11, LX/08eQ;

    .line 130
    .line 131
    invoke-direct {v11, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v3, LX/04ht;->A06:LX/0VUU;

    .line 135
    .line 136
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, LX/04ib;

    .line 141
    .line 142
    new-instance v0, LX/04ic;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v8, LX/04id;

    .line 148
    .line 149
    invoke-direct {v8, v0, v10, v1, v11}, LX/04id;-><init>(LX/04ic;LX/1ACN;LX/04ib;LX/0S7D;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, LX/04ib;

    .line 157
    .line 158
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x6

    .line 166
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    sget-object v13, LX/04if;->A0F:LX/04if;

    .line 170
    .line 171
    if-nez v13, :cond_5

    .line 172
    .line 173
    const-class v2, LX/04if;

    .line 174
    .line 175
    monitor-enter v2

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :goto_0
    :try_start_0
    sget-object v13, LX/04if;->A0F:LX/04if;

    .line 192
    .line 193
    if-nez v13, :cond_4

    .line 194
    .line 195
    new-instance v13, LX/04if;

    .line 196
    .line 197
    move-object v14, v12

    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    move-object/from16 v17, v8

    .line 201
    .line 202
    move-object/from16 v18, v9

    .line 203
    .line 204
    move-object/from16 v19, v6

    .line 205
    .line 206
    move-object/from16 v20, v10

    .line 207
    .line 208
    invoke-direct/range {v13 .. v20}, LX/04if;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/04ib;LX/04id;LX/04hv;LX/07Dc;LX/04hz;)V

    .line 209
    .line 210
    .line 211
    sput-object v13, LX/04if;->A0F:LX/04if;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    :cond_4
    monitor-exit v2

    .line 214
    :cond_5
    iget-object v0, v13, LX/04if;->A0C:LX/07Dc;

    .line 215
    .line 216
    if-eq v0, v6, :cond_6

    .line 217
    .line 218
    const-string/jumbo v1, "QCE_IQ"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "user session changed"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iput-object v6, v13, LX/04if;->A0C:LX/07Dc;

    .line 228
    .line 229
    iput-object v13, v3, LX/04ht;->A02:LX/04if;

    .line 230
    .line 231
    const-wide/32 v19, 0x989680

    .line 232
    .line 233
    .line 234
    iget-object v14, v3, LX/04ht;->A07:Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    iget-object v15, v3, LX/04ht;->A09:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iget-object v6, v3, LX/04ht;->A0A:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    iget-object v1, v3, LX/04ht;->A08:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/4 v0, 0x7

    .line 243
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x8

    .line 247
    .line 248
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x9

    .line 252
    .line 253
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    sget-object v0, LX/04lt;->A06:LX/04lt;

    .line 260
    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    const-class v2, LX/04lt;

    .line 264
    .line 265
    monitor-enter v2

    .line 266
    :try_start_1
    sget-object v0, LX/04lt;->A06:LX/04lt;

    .line 267
    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    const/16 v18, 0x2c00

    .line 271
    .line 272
    new-instance v11, LX/04lt;

    .line 273
    .line 274
    move/from16 v22, v4

    .line 275
    .line 276
    move/from16 v23, v5

    .line 277
    .line 278
    move/from16 v21, v4

    .line 279
    .line 280
    move-object/from16 v16, v6

    .line 281
    .line 282
    move-object/from16 v17, v1

    .line 283
    .line 284
    invoke-direct/range {v11 .. v23}, LX/04lt;-><init>(Landroid/content/Context;LX/04if;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V

    .line 285
    .line 286
    .line 287
    sput-object v11, LX/04lt;->A06:LX/04lt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    :cond_7
    monitor-exit v2

    .line 290
    :cond_8
    sget-object v0, LX/04lt;->A06:LX/04lt;

    .line 291
    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    const-string/jumbo v0, "downloadedResources"

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_9
    iput-object v0, v3, LX/04ht;->A00:LX/04lt;

    .line 306
    .line 307
    sget-boolean v0, LX/01wz;->A02:Z

    .line 308
    .line 309
    iget-object v1, v3, LX/04ht;->A02:LX/04if;

    .line 310
    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    new-instance v0, LX/04nc;

    .line 314
    .line 315
    invoke-direct {v0, v1}, LX/04nc;-><init>(LX/04if;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    iput-object v3, v0, LX/01zw;->A00:LX/01uy;

    .line 324
    .line 325
    sput-object v3, LX/01uy;->A03:LX/01uy;

    .line 326
    .line 327
    sput-boolean v4, LX/01uy;->A04:Z

    .line 328
    .line 329
    sget-boolean v0, LX/04hA;->A00:Z

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    sget-object v2, LX/01uy;->A01:Ljava/lang/Object;

    .line 334
    .line 335
    monitor-enter v2

    .line 336
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    .line 338
    .line 339
    monitor-exit v2

    .line 340
    :cond_a
    sget-object v2, LX/01uy;->A00:Ljava/lang/Object;

    .line 341
    .line 342
    monitor-enter v2

    .line 343
    :try_start_3
    sget-object v1, LX/01uy;->A02:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    monitor-exit v2

    .line 353
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, LX/0AaD;

    .line 368
    .line 369
    invoke-virtual {v0}, LX/0AaD;->A00()V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_b
    invoke-static {}, LX/04nd;->A03()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    monitor-exit v2

    .line 379
    throw v0

    .line 380
    :cond_c
    const-string/jumbo v0, "stringsDelegate"

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zw;->A00:LX/01uy;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "resourcesProvider"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method
