.class public final Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainfeed.network.FeedMediaCache$get$3"
    f = "FeedMediaCache.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05oe;

.field public final synthetic A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 0
    iput-object p2, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 1
    .line 2
    iput-object p1, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A02:LX/05oe;

    .line 3
    .line 4
    iput p5, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A01:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A04:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    .line 0
    iget-object v2, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A02:LX/05oe;

    .line 3
    .line 4
    iget v5, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A01:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A04:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;-><init>(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/0NAF;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget v0, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A00:I

    .line 3
    .line 4
    const/4 v9, 0x1

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, v1, LX/01to;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v3, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 21
    .line 22
    iget-object v4, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A02:LX/05oe;

    .line 23
    .line 24
    iget v8, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A01:I

    .line 25
    .line 26
    iget-object v10, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A04:Ljava/util/List;

    .line 27
    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    invoke-static {v3}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00(Lcom/instagram/mainfeed/network/FeedMediaCache;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v18

    .line 34
    const/16 v0, 0x400

    .line 35
    .line 36
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v28

    .line 40
    check-cast v28, LX/05ok;

    .line 41
    .line 42
    iget-object v7, v3, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x810f17004154acL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 62
    .line 63
    .line 64
    move-result-object v26

    .line 65
    :goto_0
    const-wide v0, 0x810f17004c54b2L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v30

    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    new-instance v15, LX/07y6;

    .line 77
    .line 78
    move-object/from16 v25, v15

    .line 79
    .line 80
    move-object/from16 v27, v3

    .line 81
    .line 82
    invoke-direct/range {v25 .. v30}, LX/07y6;-><init>(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;IZ)V

    .line 83
    .line 84
    .line 85
    new-instance v16, LX/07y6;

    .line 86
    .line 87
    move-object/from16 v25, v16

    .line 88
    .line 89
    move/from16 v29, v9

    .line 90
    .line 91
    invoke-direct/range {v25 .. v30}, LX/07y6;-><init>(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eq v6, v0, :cond_2

    .line 101
    .line 102
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    if-ne v6, v0, :cond_3

    .line 106
    .line 107
    :cond_2
    const/4 v12, 0x1

    .line 108
    :cond_3
    iget-object v11, v3, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 109
    .line 110
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/05op;

    .line 119
    .line 120
    invoke-direct {v0, v7, v4, v11, v1}, LX/05op;-><init>(Lcom/instagram/common/session/UserSession;LX/05oe;LX/05dA;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, LX/0lKc;

    .line 124
    .line 125
    invoke-direct {v13, v3, v0}, LX/0lKc;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0qqL;)V

    .line 126
    .line 127
    .line 128
    if-nez v12, :cond_5

    .line 129
    .line 130
    const-wide v0, 0x81082800942c74L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/04xf;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/16 v26, 0x0

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, LX/04xf;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v12, LX/05ow;

    .line 211
    .line 212
    move/from16 v20, v9

    .line 213
    .line 214
    move/from16 v17, v8

    .line 215
    .line 216
    invoke-direct/range {v12 .. v20}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance v12, LX/0DtM;

    .line 221
    .line 222
    move/from16 v20, v9

    .line 223
    .line 224
    move/from16 v17, v8

    .line 225
    .line 226
    invoke-direct/range {v12 .. v20}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_1b

    .line 234
    .line 235
    if-eq v1, v9, :cond_1b

    .line 236
    .line 237
    const/4 v0, 0x2

    .line 238
    if-eq v1, v0, :cond_1c

    .line 239
    .line 240
    const/4 v0, 0x3

    .line 241
    if-eq v1, v0, :cond_1c

    .line 242
    .line 243
    :goto_4
    const-wide v0, 0x810f1700255499L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1a

    .line 253
    .line 254
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 255
    .line 256
    if-eq v4, v0, :cond_8

    .line 257
    .line 258
    sget-object v1, LX/05oe;->A08:LX/05oe;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    if-ne v4, v1, :cond_9

    .line 262
    .line 263
    :cond_8
    const/4 v0, 0x1

    .line 264
    :cond_9
    if-eqz v0, :cond_1a

    .line 265
    .line 266
    new-instance v13, LX/0Olp;

    .line 267
    .line 268
    invoke-direct {v13, v7}, LX/0Olp;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    new-instance v15, LX/05ox;

    .line 272
    .line 273
    invoke-direct {v15, v3}, LX/05ox;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v3, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    .line 277
    .line 278
    new-instance v3, LX/05oz;

    .line 279
    .line 280
    invoke-direct {v3, v7, v6}, LX/05oz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput v9, v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;->A00:I

    .line 289
    .line 290
    iget-object v5, v4, LX/04zz;->A03:LX/04zo;

    .line 291
    .line 292
    if-eqz v5, :cond_27

    .line 293
    .line 294
    iget-object v2, v12, LX/07Qx;->A02:LX/0qqL;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    iget-object v7, v4, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 301
    .line 302
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const-wide v0, 0x81082800a22c7bL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 312
    .line 313
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    const-wide v0, 0x81082800a32c7cL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 329
    .line 330
    .line 331
    move-result v22

    .line 332
    const-string v0, "OneCacheRoom.getFromFiles-metaQuery"

    .line 333
    .line 334
    invoke-static {v3, v4, v12, v0, v10}, LX/04zz;->A02(LX/05oz;LX/04zz;LX/07Qx;Ljava/lang/String;I)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v21

    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    invoke-interface {v2}, LX/0qqL;->FMy()V

    .line 341
    .line 342
    .line 343
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v20, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 360
    .line 361
    .line 362
    const-wide/16 v32, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    :cond_b
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    if-ge v0, v10, :cond_18

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_18

    .line 387
    .line 388
    new-instance v17, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    :cond_c
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-ge v6, v0, :cond_17

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ge v0, v10, :cond_17

    .line 407
    .line 408
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, LX/05vx;

    .line 413
    .line 414
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    if-eqz v13, :cond_d

    .line 417
    .line 418
    move-object/from16 v1, v20

    .line 419
    .line 420
    move-object/from16 v0, v21

    .line 421
    .line 422
    invoke-virtual {v13, v7, v1, v0}, LX/0Olp;->A01(LX/05vx;Ljava/util/List;Ljava/util/List;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_d

    .line 427
    .line 428
    move-object/from16 v0, v17

    .line 429
    .line 430
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    if-eqz v22, :cond_15

    .line 435
    .line 436
    iget-object v1, v4, LX/04zz;->A04:LX/05cv;

    .line 437
    .line 438
    iget-object v0, v7, LX/05vx;->A04:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v1, v0}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_7
    if-eqz v1, :cond_f

    .line 445
    .line 446
    add-int/lit8 v30, v30, 0x1

    .line 447
    .line 448
    :cond_e
    :goto_8
    const/16 v11, 0x39

    .line 449
    .line 450
    new-instance v9, LX/08cP;

    .line 451
    .line 452
    move-object/from16 v0, v19

    .line 453
    .line 454
    invoke-direct {v9, v0, v11}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v1, v9}, LX/05ox;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_16

    .line 462
    .line 463
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v20

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move-object/from16 v0, v17

    .line 480
    .line 481
    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/16 v16, 0x1

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_f
    iget-object v0, v7, LX/05vx;->A04:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v5, v0}, LX/04zo;->A02(Ljava/lang/String;)[B

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_10

    .line 503
    .line 504
    add-int/lit8 v26, v26, 0x1

    .line 505
    .line 506
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v3, v7, v8, v6}, LX/05oz;->A04(LX/05vx;Ljava/util/List;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eq v1, v0, :cond_c

    .line 518
    .line 519
    add-int/lit8 v31, v31, 0x1

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_10
    array-length v0, v1

    .line 523
    int-to-long v11, v0

    .line 524
    add-long v32, v32, v11

    .line 525
    .line 526
    iget-object v12, v7, LX/05vx;->A04:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v0, v5, LX/04zo;->A01:LX/0VUU;

    .line 529
    .line 530
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    iget-object v0, v4, LX/04zz;->A02:LX/07Qm;

    .line 541
    .line 542
    if-nez v9, :cond_13

    .line 543
    .line 544
    invoke-virtual {v0, v7, v1}, LX/07Qm;->A07(LX/05vx;[B)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_9
    if-eqz v2, :cond_12

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    if-eqz v1, :cond_11

    .line 552
    .line 553
    const/4 v0, 0x1

    .line 554
    :cond_11
    invoke-interface {v2, v0}, LX/0qqL;->FMx(Z)V

    .line 555
    .line 556
    .line 557
    :cond_12
    if-nez v1, :cond_14

    .line 558
    .line 559
    add-int/lit8 v27, v27, 0x1

    .line 560
    .line 561
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v3, v7, v8, v6}, LX/05oz;->A04(LX/05vx;Ljava/util/List;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eq v1, v0, :cond_c

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_13
    :try_start_0
    invoke-virtual {v0, v7, v1}, LX/07Qm;->A07(LX/05vx;[B)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 580
    :catch_0
    move-exception v11

    .line 581
    sget-object v9, LX/02gx;->A00:LX/0P5g;

    .line 582
    .line 583
    const v1, 0x1e933e2f

    .line 584
    .line 585
    .line 586
    const-string v0, "OneCacheRoom.decodeFailed.eager"

    .line 587
    .line 588
    invoke-interface {v9, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v0, v11}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v12}, LX/04zo;->A00(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, v24

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_14
    if-eqz v23, :cond_e

    .line 605
    .line 606
    iget-object v12, v4, LX/04zz;->A04:LX/05cv;

    .line 607
    .line 608
    iget-object v11, v7, LX/05vx;->A04:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v7}, LX/04zz;->A00(LX/05vx;)LX/06b6;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    new-instance v0, LX/017L;

    .line 615
    .line 616
    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v11, v0}, LX/05cv;->A02(Ljava/lang/String;LX/017L;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_15
    move-object/from16 v1, v24

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_16
    add-int/lit8 v29, v29, 0x1

    .line 629
    .line 630
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v3, v7, v8, v6}, LX/05oz;->A04(LX/05vx;Ljava/util/List;I)V

    .line 635
    .line 636
    .line 637
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eq v1, v0, :cond_c

    .line 642
    .line 643
    :goto_a
    add-int/lit8 v31, v31, 0x1

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_17
    move-object/from16 v8, v17

    .line 648
    .line 649
    if-nez v16, :cond_b

    .line 650
    .line 651
    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 652
    .line 653
    .line 654
    move-result v28

    .line 655
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1d

    .line 669
    .line 670
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, LX/05vx;

    .line 675
    .line 676
    iget-object v4, v0, LX/05vx;->A07:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-nez v1, :cond_19

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_19

    .line 689
    .line 690
    new-instance v1, LX/03cA;

    .line 691
    .line 692
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    :cond_19
    check-cast v1, LX/03cA;

    .line 696
    .line 697
    iget v0, v1, LX/03cA;->A00:I

    .line 698
    .line 699
    add-int/lit8 v0, v0, 0x1

    .line 700
    .line 701
    iput v0, v1, LX/03cA;->A00:I

    .line 702
    .line 703
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_1a
    const/4 v13, 0x0

    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :cond_1b
    const-wide v0, 0x820828008011c3L    # 3.2097776923890004E-306

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_1c
    const-wide v0, 0x820828008111c4L

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :goto_c
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v0

    .line 725
    long-to-int v8, v0

    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_1f

    .line 741
    .line 742
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Ljava/util/Map$Entry;

    .line 747
    .line 748
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    .line 749
    .line 750
    .line 751
    if-nez v4, :cond_1e

    .line 752
    .line 753
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    throw v0

    .line 761
    :cond_1e
    invoke-static {v4}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, LX/03cA;

    .line 770
    .line 771
    iget v0, v0, LX/03cA;->A00:I

    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_1f
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 782
    .line 783
    .line 784
    move-result-object v25

    .line 785
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, LX/05vx;

    .line 790
    .line 791
    if-eqz v0, :cond_26

    .line 792
    .line 793
    iget-object v1, v0, LX/05vx;->A07:Ljava/lang/String;

    .line 794
    .line 795
    :goto_e
    if-eqz v1, :cond_21

    .line 796
    .line 797
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, LX/05vx;

    .line 802
    .line 803
    if-eqz v0, :cond_20

    .line 804
    .line 805
    iget-object v0, v0, LX/05vx;->A07:Ljava/lang/String;

    .line 806
    .line 807
    move-object/from16 v24, v0

    .line 808
    .line 809
    :cond_20
    move-object/from16 v0, v24

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v18

    .line 819
    :cond_21
    if-eqz v2, :cond_22

    .line 820
    .line 821
    invoke-interface {v2}, LX/0qqL;->FMw()V

    .line 822
    .line 823
    .line 824
    :cond_22
    if-eqz v18, :cond_23

    .line 825
    .line 826
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v2, :cond_23

    .line 831
    .line 832
    invoke-interface {v2, v0}, LX/0qqL;->GUX(Z)V

    .line 833
    .line 834
    .line 835
    :cond_23
    if-eqz v2, :cond_25

    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    const/16 v34, 0x0

    .line 842
    .line 843
    if-lt v0, v10, :cond_24

    .line 844
    .line 845
    const/16 v34, 0x1

    .line 846
    .line 847
    :cond_24
    move-object/from16 v22, v2

    .line 848
    .line 849
    move-object/from16 v23, v1

    .line 850
    .line 851
    move-object/from16 v24, v19

    .line 852
    .line 853
    invoke-interface/range {v22 .. v34}, LX/0qqL;->G5q(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V

    .line 854
    .line 855
    .line 856
    :cond_25
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 857
    .line 858
    .line 859
    return-object v14

    .line 860
    :cond_26
    move-object/from16 v1, v24

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_27
    invoke-static {v15, v4, v12, v0}, LX/04zz;->A01(LX/05ox;LX/04zz;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    return-object v14
.end method
