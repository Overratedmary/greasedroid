.class public final LX/07rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Qho;

.field public final A02:Ljava/util/Set;

.field public final A03:Landroid/net/ConnectivityManager;

.field public final A04:LX/07rc;

.field public final A05:LX/07qb;

.field public final A06:LX/04jv;

.field public final A07:LX/07qh;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07rc;LX/07qb;LX/04jv;LX/07qh;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p5, p0, LX/07rd;->A07:LX/07qh;

    .line 4
    .line 5
    iput-object p4, p0, LX/07rd;->A06:LX/04jv;

    .line 6
    .line 7
    iput-object p3, p0, LX/07rd;->A05:LX/07qb;

    .line 8
    .line 9
    iput-object p6, p0, LX/07rd;->A08:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p1, p0, LX/07rd;->A00:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, LX/07rd;->A04:LX/07rc;

    .line 14
    .line 15
    const-string/jumbo v0, "connectivity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    iput-object v1, p0, LX/07rd;->A03:Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/07rd;->A02:Ljava/util/Set;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, "AppModuleManager"

    .line 49
    .line 50
    const-string v0, "Failed to get ConnectivityManager"

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v0, LX/07rg;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, LX/07rg;-><init>(LX/07rd;LX/04jf;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/07rd;->A01:LX/0Qho;

    .line 67
    .line 68
    invoke-virtual {v1, v0, p6}, LX/04jf;->A03(LX/0Qho;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final ApE(LX/0Fmt;)LX/0HBz;
    .locals 17

    .line 0
    sget-object v11, LX/04jf;->A04:LX/04jg;

    .line 1
    .line 2
    invoke-virtual {v11}, LX/04jg;->A00()LX/04jf;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v0, v2, LX/07rd;->A00:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    iget-object v13, v2, LX/07rd;->A04:LX/07rc;

    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    iget-object v15, v12, LX/0Fmt;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    .line 20
    .line 21
    if-ne v15, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v12, v13}, LX/07rc;->A00(LX/0Fmt;LX/07rc;)LX/0HBz;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    return-object v2

    .line 28
    :cond_0
    iget-object v5, v12, LX/0Fmt;->A02:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v8, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, LX/04jg;->A00()LX/04jf;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iget-object v0, v7, LX/04jf;->A00:LX/04jm;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, LX/04jm;->A04(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    add-int/lit8 v1, v2, 0x1

    .line 87
    .line 88
    invoke-static {v6, v2}, LX/04kd;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v2, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    iget-object v6, v13, LX/07rc;->A00:LX/07rb;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-virtual {v11}, LX/04jg;->A00()LX/04jf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v9, v6, LX/07rb;->A00:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0, v9}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    .line 123
    .line 124
    :goto_1
    new-instance v0, LX/0GBU;

    .line 125
    .line 126
    invoke-direct {v0, v3, v4}, LX/0GBU;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v11, LX/0Gf1;

    .line 133
    .line 134
    invoke-direct {v11, v15, v2, v5, v4}, LX/0Gf1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v13, LX/07rc;->A03:Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_19

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LX/0JeN;

    .line 154
    .line 155
    invoke-virtual {v0, v11}, LX/0JeN;->A05(LX/0Gf1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    new-instance v7, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, LX/04kg;->A02(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v11}, LX/04jg;->A00()LX/04jf;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, LX/04jf;->A00:LX/04jm;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, LX/04jm;->A04(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v11}, LX/04jg;->A00()LX/04jf;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v8}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v1, v8}, LX/04jf;->A06(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    invoke-static {v9}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    invoke-static {v8}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const/4 v0, 0x1

    .line 281
    if-eq v1, v0, :cond_c

    .line 282
    .line 283
    const-string v7, "ActionQueryCalculator"

    .line 284
    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    const/4 v0, 0x3

    .line 288
    if-eq v1, v0, :cond_a

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    iget-object v0, v6, LX/07rb;->A02:LX/04jv;

    .line 292
    .line 293
    invoke-virtual {v0, v8}, LX/04jv;->A04(Ljava/lang/String;)LX/04jk;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 298
    .line 299
    if-eq v1, v0, :cond_b

    .line 300
    .line 301
    sget-object v0, LX/0GGn;->A04:LX/0GGn;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    sget-object v0, LX/0GGn;->A03:LX/0GGn;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    sget-object v0, LX/0GGn;->A02:LX/0GGn;

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v0, "Failed to retrieve packaging for module %s"

    .line 318
    .line 319
    invoke-static {v7, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, LX/08Oi;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 331
    .line 332
    .line 333
    :goto_7
    throw v0
    :try_end_0
    .catch LX/08Oi; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08On; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    :cond_e
    new-instance v8, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v0, LX/0GGn;->A04:LX/0GGn;

    .line 368
    .line 369
    if-ne v1, v0, :cond_f

    .line 370
    .line 371
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_10
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 376
    .line 377
    if-ne v15, v3, :cond_11

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_11

    .line 384
    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_12

    .line 399
    .line 400
    iget-object v0, v6, LX/07rb;->A01:Landroid/net/ConnectivityManager;

    .line 401
    .line 402
    if-eqz v0, :cond_18

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_18

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/4 v0, 0x1

    .line 415
    if-ne v1, v0, :cond_18

    .line 416
    .line 417
    :cond_12
    new-instance v7, Ljava/util/HashSet;

    .line 418
    .line 419
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 423
    .line 424
    if-eq v15, v6, :cond_15

    .line 425
    .line 426
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 427
    .line 428
    if-eq v15, v0, :cond_15

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v0, LX/0GGn;->A03:LX/0GGn;

    .line 459
    .line 460
    if-eq v1, v0, :cond_14

    .line 461
    .line 462
    sget-object v0, LX/0GGn;->A04:LX/0GGn;

    .line 463
    .line 464
    if-ne v1, v0, :cond_13

    .line 465
    .line 466
    :cond_14
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_16

    .line 483
    .line 484
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 485
    .line 486
    new-instance v0, LX/0GBU;

    .line 487
    .line 488
    invoke-direct {v0, v1, v8}, LX/0GBU;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_17

    .line 499
    .line 500
    new-instance v0, LX/0GBU;

    .line 501
    .line 502
    invoke-direct {v0, v6, v7}, LX/0GBU;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_17
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v0, LX/0GBU;

    .line 518
    .line 519
    invoke-direct {v0, v3, v8}, LX/0GBU;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :catch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_19
    new-instance v14, LX/0Fx1;

    .line 546
    .line 547
    invoke-direct {v14}, LX/0Fx1;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object v0, v11, LX/0Gf1;->A03:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    invoke-static/range {v11 .. v16}, LX/07rc;->A01(LX/0Gf1;LX/0Fmt;LX/07rc;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Iterator;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v14, LX/0Fx1;->A00:LX/0HBz;

    .line 560
    .line 561
    iget-object v1, v13, LX/07rc;->A04:Ljava/util/concurrent/Executor;

    .line 562
    .line 563
    new-instance v0, LX/0GVM;

    .line 564
    .line 565
    invoke-direct {v0, v11, v12, v13}, LX/0GVM;-><init>(LX/0Gf1;LX/0Fmt;LX/07rc;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 569
    .line 570
    .line 571
    return-object v2
.end method
