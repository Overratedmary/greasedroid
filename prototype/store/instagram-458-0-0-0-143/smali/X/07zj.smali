.class public final LX/07zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Epm;


# instance fields
.field public final A00:LX/07yx;

.field public final A01:LX/07zh;

.field public final A02:LX/07yt;

.field public final A03:LX/07zA;


# direct methods
.method public constructor <init>(LX/07yx;LX/07zh;LX/07yt;LX/07zA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07zj;->A02:LX/07yt;

    .line 4
    .line 5
    iput-object p1, p0, LX/07zj;->A00:LX/07yx;

    .line 6
    .line 7
    iput-object p4, p0, LX/07zj;->A03:LX/07zA;

    .line 8
    .line 9
    iput-object p2, p0, LX/07zj;->A01:LX/07zh;

    .line 10
    .line 11
    return-void
.end method

.method private final A00(LX/07xz;)Z
    .locals 4

    .line 0
    iget-object v2, p0, LX/07zj;->A00:LX/07yx;

    .line 1
    .line 2
    iget-object v1, p1, LX/07xz;->A02:LX/03r6;

    .line 3
    .line 4
    iget-object v0, v1, LX/03r6;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v2, v0}, LX/07yx;->A00(Ljava/lang/String;)LX/03Gl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, LX/03Gl;->A00:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v3, v1, LX/03r6;->A00:LX/06st;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-static {v3}, LX/06qi;->A01(LX/06st;)LX/06qi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/06rA;->A03:LX/06rc;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v2, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/06rA;->A0R:LX/06rc;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "unknown"

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    return v0
.end method


# virtual methods
.method public final declared-synchronized C8Y(Ljava/util/List;)LX/01Zn;
    .locals 22

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    const/4 v11, 0x0

    .line 4
    :try_start_0
    new-instance v20, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v19, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v18, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v10, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v9, LX/07zj;->A00:LX/07yx;

    .line 28
    .line 29
    invoke-virtual {v8, v10}, LX/07yx;->A01(Ljava/lang/String;)LX/07dW;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    :try_start_1
    iget-object v0, v8, LX/07yx;->A02:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v0, v6, LX/0SzB;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v6, LX/0SzB;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    :goto_0
    :try_start_2
    monitor-exit v8

    .line 49
    new-instance v5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, LX/01Zn;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    const/4 v1, 0x0

    .line 67
    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, LX/01Zn;

    .line 78
    .line 79
    iget-object v2, v3, LX/01Zn;->A03:LX/03sA;

    .line 80
    .line 81
    iget-object v12, v2, LX/03sA;->A0B:LX/02uj;

    .line 82
    .line 83
    sget-object v16, LX/02uj;->A07:LX/02uj;

    .line 84
    .line 85
    move-object/from16 v0, v16

    .line 86
    .line 87
    if-eq v12, v0, :cond_2

    .line 88
    .line 89
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 90
    .line 91
    if-eq v12, v0, :cond_2

    .line 92
    .line 93
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 94
    .line 95
    if-ne v12, v0, :cond_6

    .line 96
    .line 97
    iget-object v0, v2, LX/03sA;->A0C:LX/05gM;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v0, LX/05gM;->A0C:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    iget-object v14, v9, LX/07zj;->A03:LX/07zA;

    .line 106
    .line 107
    invoke-virtual {v14, v0}, LX/07zA;->A02(Ljava/lang/String;)LX/07xz;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 112
    :try_start_3
    iget-object v0, v14, LX/07zA;->A01:Ljava/util/Map;

    .line 113
    .line 114
    move-object v15, v0

    .line 115
    move-object/from16 v0, v21

    .line 116
    .line 117
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/017L;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :cond_2
    :try_start_4
    iget-object v0, v2, LX/03sA;->A0A:LX/07ey;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, v0, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 135
    .line 136
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v21, v0

    .line 145
    .line 146
    iget-object v14, v9, LX/07zj;->A03:LX/07zA;

    .line 147
    .line 148
    invoke-virtual {v14, v0}, LX/07zA;->A01(Ljava/lang/String;)LX/07xz;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    monitor-enter v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    :try_start_5
    iget-object v0, v14, LX/07zA;->A00:Ljava/util/Map;

    .line 154
    .line 155
    move-object v15, v0

    .line 156
    move-object/from16 v0, v21

    .line 157
    .line 158
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/017L;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    :goto_2
    :try_start_6
    monitor-exit v14

    .line 173
    if-eqz v13, :cond_6

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, LX/0Fbp;

    .line 188
    .line 189
    if-nez v14, :cond_4

    .line 190
    .line 191
    new-instance v14, LX/0Fbp;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v14, LX/0Fbp;->A01:LX/01Zn;

    .line 197
    .line 198
    invoke-virtual {v5, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_4
    move-object/from16 v0, v16

    .line 202
    .line 203
    if-eq v12, v0, :cond_7

    .line 204
    .line 205
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 206
    .line 207
    if-eq v12, v0, :cond_7

    .line 208
    .line 209
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 210
    .line 211
    if-ne v12, v0, :cond_a

    .line 212
    .line 213
    iput-object v3, v14, LX/0Fbp;->A02:LX/01Zn;

    .line 214
    .line 215
    :goto_3
    iput-object v3, v14, LX/0Fbp;->A01:LX/01Zn;

    .line 216
    .line 217
    invoke-static {v2}, LX/03zo;->A00(LX/03sA;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    move-object/from16 v0, v20

    .line 224
    .line 225
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v0, v13, LX/07xz;->A02:LX/03r6;

    .line 229
    .line 230
    iget-object v0, v0, LX/03r6;->A02:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8, v0}, LX/07yx;->A00(Ljava/lang/String;)LX/03Gl;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_5

    .line 237
    .line 238
    move-object/from16 v0, v19

    .line 239
    .line 240
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_5
    move-object/from16 v0, v18

    .line 244
    .line 245
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-static {v2}, LX/03zo;->A00(LX/03sA;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iput-object v3, v14, LX/0Fbp;->A00:LX/01Zn;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_4
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iget-object v0, v1, LX/01Zn;->A03:LX/03sA;

    .line 261
    .line 262
    iget-object v0, v0, LX/03sA;->A0G:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v2, LX/03sA;->A0G:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1

    .line 277
    .line 278
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1

    .line 283
    .line 284
    :cond_8
    move-object v1, v3

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_9
    iget-object v0, v4, LX/01Zn;->A03:LX/03sA;

    .line 288
    .line 289
    iget-object v0, v0, LX/03sA;->A0G:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v2, LX/03sA;->A0G:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1

    .line 310
    .line 311
    move-object v4, v3

    .line 312
    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 313
    .line 314
    :catchall_0
    move-exception v1

    .line 315
    :try_start_7
    monitor-exit v14

    .line 316
    goto/16 :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 317
    .line 318
    :catchall_1
    move-exception v1

    .line 319
    :try_start_8
    monitor-exit v14

    .line 320
    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 321
    :cond_a
    :try_start_9
    const-string/jumbo v0, "invalid sstate - entry is in PrefetchScheduler, but not an image or video"

    .line 322
    .line 323
    .line 324
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    if-eqz v7, :cond_c

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    if-nez v6, :cond_d

    .line 334
    .line 335
    :cond_c
    const/4 v0, 0x0

    .line 336
    :cond_d
    if-nez v1, :cond_f

    .line 337
    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    check-cast v6, LX/07dV;

    .line 351
    .line 352
    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v7, LX/07dW;->A00:LX/07eB;

    .line 356
    .line 357
    const/16 v2, 0x1b

    .line 358
    .line 359
    new-instance v1, LX/0HLJ;

    .line 360
    .line 361
    move-object/from16 v0, v20

    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v3, v1}, LX/07dV;->A00(LX/07eB;Lkotlin/jvm/functions/Function1;)LX/07FN;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-virtual {v1}, LX/07FN;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    const/4 v0, 0x1

    .line 379
    invoke-static {v1, v0}, LX/07FN;->A01(LX/07FN;Z)LX/07X4;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v1, v2, LX/07X4;->A01:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v0, v20

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, LX/0Fbp;

    .line 398
    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    iget-object v1, v0, LX/0Fbp;->A01:LX/01Zn;

    .line 402
    .line 403
    iget-object v0, v9, LX/07zj;->A02:LX/07yt;

    .line 404
    .line 405
    iget-boolean v0, v0, LX/07yt;->A0J:Z

    .line 406
    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    iget-object v0, v2, LX/07X4;->A00:LX/07X3;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    iget-object v4, v1, LX/01Zn;->A03:LX/03sA;

    .line 414
    .line 415
    iget v3, v0, LX/07X3;->A00:I

    .line 416
    .line 417
    iget-object v0, v0, LX/07X3;->A01:LX/017L;

    .line 418
    .line 419
    new-instance v2, LX/0EtA;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput v3, v2, LX/0EtA;->A00:I

    .line 425
    .line 426
    iput-object v0, v2, LX/0EtA;->A01:LX/017L;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 427
    .line 428
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 429
    .line 430
    :try_start_a
    iput-object v2, v4, LX/03sA;->A04:LX/0EtA;

    .line 431
    .line 432
    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 433
    :cond_e
    monitor-exit v9

    .line 434
    return-object v4

    .line 435
    :cond_f
    :goto_5
    monitor-exit v9

    .line 436
    return-object v1

    .line 437
    :catchall_2
    move-exception v1

    .line 438
    :try_start_b
    monitor-exit v8

    .line 439
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 440
    :cond_10
    :try_start_c
    const-string v0, "Failed requirement."

    .line 441
    .line 442
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_6
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 450
    throw v0
.end method

.method public final declared-synchronized Ff1(LX/03rm;LX/03sA;Z)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p2, LX/03sA;->A0A:LX/07ey;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, LX/07zj;->A03:LX/07zA;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/07zA;->A01(Ljava/lang/String;)LX/07xz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    invoke-direct {p0, v0}, LX/07zj;->A00(LX/07xz;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    :goto_1
    iget-object v1, p0, LX/07zj;->A01:LX/07zh;

    .line 33
    .line 34
    iget-object v0, v0, LX/07xz;->A02:LX/03r6;

    .line 35
    .line 36
    iget-object v4, v0, LX/03r6;->A02:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v1, LX/07zh;->A00:LX/04aL;

    .line 39
    .line 40
    iget-object v2, v3, LX/04aL;->A07:LX/07yx;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    :try_start_1
    iget-object v0, v2, LX/07yx;->A00:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LX/03Gl;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, LX/03Gl;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget v0, v1, LX/03Gl;->A00:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, v1, LX/03Gl;->A00:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    throw v0

    .line 75
    :cond_2
    :goto_2
    monitor-exit v2

    .line 76
    new-instance v1, LX/03Gx;

    .line 77
    .line 78
    invoke-direct {v1, v3}, LX/03Gx;-><init>(LX/04aL;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v0
.end method
