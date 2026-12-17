.class public final Lcom/instagram/flashcache/FlashMediaRepository$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.FlashMediaRepository$2$1"
    f = "FlashMediaRepository.kt"
    l = {
        0xfb,
        0x109,
        0x11b,
        0x133,
        0x146
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/flashcache/FlashMediaRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 1
    .line 2
    new-instance v0, Lcom/instagram/flashcache/FlashMediaRepository$2$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Lcom/instagram/flashcache/FlashMediaRepository$2$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository$2$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 0
    move-object/from16 v15, p0

    .line 1
    .line 2
    move-object/from16 v5, p1

    .line 3
    .line 4
    iget-object v2, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LX/1aA8;

    .line 7
    .line 8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    iget v1, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v12, 0x5

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eq v1, v9, :cond_2

    .line 21
    .line 22
    if-eq v1, v11, :cond_1

    .line 23
    .line 24
    if-eq v1, v6, :cond_b

    .line 25
    .line 26
    if-eq v1, v10, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    iget-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 35
    .line 36
    iget-object v3, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A02:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, v5, LX/01to;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :try_start_0
    iget-object v3, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-wide v0, 0x82062d005e0dc5L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 66
    .line 67
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    cmp-long v8, v0, v13

    .line 74
    .line 75
    if-lez v8, :cond_e

    .line 76
    .line 77
    iget-object v5, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 78
    .line 79
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, LX/0aaA;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    sget-object v14, LX/018G;->A00:LX/018G;

    .line 90
    .line 91
    iget-object v13, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 92
    .line 93
    iput-object v2, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    iput-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 96
    .line 97
    iput v9, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-wide/from16 v19, v0

    .line 102
    .line 103
    move/from16 v21, v16

    .line 104
    .line 105
    invoke-interface/range {v12 .. v21}, LX/0aaA;->BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v4, :cond_5

    .line 110
    .line 111
    return-object v4

    .line 112
    :goto_0
    instance-of v3, v5, LX/01to;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-object v8, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    move-object v5, v12

    .line 143
    check-cast v5, LX/05mi;

    .line 144
    .line 145
    iget-object v10, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 146
    .line 147
    iget-object v5, v5, LX/05mi;->A0B:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    iget-object v5, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 160
    .line 161
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, LX/0aaA;

    .line 166
    .line 167
    invoke-interface {v5}, LX/0aaA;->CMA()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget-object v12, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iput-object v10, v12, LX/04xo;->A0K:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v5, "fc_load_error"

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v10}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static {v10, v3, v5}, LX/05aF;->A01(LX/05aF;Ljava/util/List;Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-boolean v9, v5, LX/05aF;->A03:Z

    .line 204
    .line 205
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v5, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 210
    .line 211
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v10, v5}, LX/05aF;->A02(Ljava/util/Set;)I

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, LX/05aF;->A02:Ljava/util/List;

    .line 223
    .line 224
    iput-object v2, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A02:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 229
    .line 230
    iput v11, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 231
    .line 232
    invoke-static {v8, v5, v15}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v4, :cond_9

    .line 237
    .line 238
    return-object v4

    .line 239
    :goto_2
    instance-of v8, v5, LX/01to;

    .line 240
    .line 241
    if-eqz v8, :cond_9

    .line 242
    .line 243
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    iget-object v8, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 247
    .line 248
    iget-object v13, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 249
    .line 250
    const-string v5, "FIRST_BATCH_LOAD_END"

    .line 251
    .line 252
    invoke-virtual {v13, v5}, LX/04ze;->A01(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 256
    .line 257
    const-string/jumbo v5, "RELIABILITY_FIRST_BATCH_LOAD_END"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v5}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-static {v8, v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    const/16 v5, 0x9

    .line 269
    .line 270
    new-instance v12, LX/08hN;

    .line 271
    .line 272
    invoke-direct {v12, v8, v7, v5}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 273
    .line 274
    .line 275
    sget-object v10, LX/01tu;->A00:LX/01tu;

    .line 276
    .line 277
    sget-object v5, LX/02bw;->A03:LX/02bw;

    .line 278
    .line 279
    invoke-static {v10, v12, v2, v5}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 280
    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_16

    .line 287
    .line 288
    iget-object v2, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 289
    .line 290
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, LX/0aaA;

    .line 295
    .line 296
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v17

    .line 300
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    sub-long v19, v19, v0

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, LX/05mi;

    .line 332
    .line 333
    iget-object v3, v3, LX/05mi;->A0B:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    iput-object v7, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v7, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A02:Ljava/lang/Object;

    .line 342
    .line 343
    iput-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 344
    .line 345
    iput v6, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 346
    .line 347
    move-object v14, v2

    .line 348
    move/from16 v16, v9

    .line 349
    .line 350
    move/from16 v21, v9

    .line 351
    .line 352
    invoke-interface/range {v12 .. v21}, LX/0aaA;->BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-ne v5, v4, :cond_c

    .line 357
    .line 358
    return-object v4

    .line 359
    :cond_b
    instance-of v0, v5, LX/01to;

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    check-cast v5, Ljava/lang/Iterable;

    .line 367
    .line 368
    iget-object v8, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_14

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object v0, v2

    .line 390
    check-cast v0, LX/05mi;

    .line 391
    .line 392
    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 393
    .line 394
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_d

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_e
    iget-object v6, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 407
    .line 408
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    check-cast v16, LX/0aaA;

    .line 413
    .line 414
    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v21

    .line 418
    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v23

    .line 422
    sget-object v18, LX/018G;->A00:LX/018G;

    .line 423
    .line 424
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const-wide v5, 0x81132600026b4eL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 436
    .line 437
    .line 438
    move-result v25

    .line 439
    iget-object v3, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 440
    .line 441
    iput-object v2, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 442
    .line 443
    iput-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 444
    .line 445
    iput v10, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move-object/from16 v19, v15

    .line 450
    .line 451
    move-object/from16 v17, v3

    .line 452
    .line 453
    invoke-interface/range {v16 .. v25}, LX/0aaA;->BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-ne v5, v4, :cond_f

    .line 458
    .line 459
    return-object v4

    .line 460
    :goto_5
    instance-of v3, v5, LX/01to;

    .line 461
    .line 462
    if-eqz v3, :cond_f

    .line 463
    .line 464
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    .line 468
    .line 469
    iget-object v8, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 470
    .line 471
    new-instance v6, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    move-object v3, v10

    .line 491
    check-cast v3, LX/05mi;

    .line 492
    .line 493
    iget-object v5, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 494
    .line 495
    iget-object v3, v3, LX/05mi;->A0B:Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_10

    .line 502
    .line 503
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_11
    iget-object v3, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 508
    .line 509
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, LX/0aaA;

    .line 514
    .line 515
    invoke-interface {v3}, LX/0aaA;->CMA()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_12

    .line 520
    .line 521
    iget-object v10, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v10, LX/04xo;->A0K:Ljava/lang/String;

    .line 532
    .line 533
    const-string/jumbo v3, "fc_load_error"

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v5}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_12
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static {v5, v6, v3}, LX/05aF;->A01(LX/05aF;Ljava/util/List;Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iput-boolean v9, v3, LX/05aF;->A03:Z

    .line 552
    .line 553
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iget-object v5, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 558
    .line 559
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v6, v3}, LX/05aF;->A02(Ljava/util/Set;)I

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 567
    .line 568
    .line 569
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-object v3, v3, LX/05aF;->A02:Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const-string/jumbo v5, "REELS_FLASH_CACHE_LOAD_END"

    .line 584
    .line 585
    .line 586
    iget-object v3, v13, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 587
    .line 588
    invoke-virtual {v13, v3, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    int-to-long v5, v6

    .line 592
    const-string/jumbo v10, "reels_flash_cache_item_count"

    .line 593
    .line 594
    .line 595
    iget-object v3, v13, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 596
    .line 597
    invoke-static {v3, v10, v5, v6}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iget-object v3, v3, LX/05aF;->A02:Ljava/util/List;

    .line 605
    .line 606
    iput-object v2, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A03:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v7, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A02:Ljava/lang/Object;

    .line 609
    .line 610
    iput-wide v0, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A01:J

    .line 611
    .line 612
    iput v12, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A00:I

    .line 613
    .line 614
    invoke-static {v8, v3, v15}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v4, :cond_13

    .line 619
    .line 620
    return-object v4

    .line 621
    :goto_7
    instance-of v0, v5, LX/01to;

    .line 622
    .line 623
    if-eqz v0, :cond_13

    .line 624
    .line 625
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_13
    iget-object v8, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 629
    .line 630
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x6

    .line 636
    new-instance v3, LX/0S1U;

    .line 637
    .line 638
    invoke-direct {v3, v8, v7, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 639
    .line 640
    .line 641
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 642
    .line 643
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 644
    .line 645
    invoke-static {v1, v3, v2, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_14
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 650
    .line 651
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, LX/0aaA;

    .line 656
    .line 657
    invoke-interface {v0}, LX/0aaA;->CMA()Ljava/lang/Throwable;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_15

    .line 662
    .line 663
    iget-object v2, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iput-object v1, v2, LX/04xo;->A0K:Ljava/lang/String;

    .line 674
    .line 675
    const-string/jumbo v0, "fc_load_error"

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v1}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/4 v0, 0x0

    .line 686
    invoke-static {v1, v3, v0}, LX/05aF;->A01(LX/05aF;Ljava/util/List;Z)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 690
    .line 691
    const-string/jumbo v0, "SECOND_BATCH_LOAD_END"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v0}, LX/04ze;->A01(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 698
    .line 699
    const-string/jumbo v0, "RELIABILITY_SECOND_BATCH_LOAD_END"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 708
    .line 709
    .line 710
    :cond_16
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 711
    .line 712
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 713
    .line 714
    .line 715
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 724
    .line 725
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    const-string/jumbo v1, "REELS_FLASH_CACHE_LOAD_END"

    .line 730
    .line 731
    .line 732
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 733
    .line 734
    invoke-virtual {v4, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    int-to-long v0, v2

    .line 738
    const-string/jumbo v3, "reels_flash_cache_item_count"

    .line 739
    .line 740
    .line 741
    iget-object v2, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 742
    .line 743
    invoke-static {v2, v3, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 744
    .line 745
    .line 746
    :goto_8
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    new-instance v0, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A0H(Lcom/instagram/flashcache/FlashMediaRepository;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_17

    .line 768
    .line 769
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 772
    .line 773
    .line 774
    :cond_17
    iget-object v2, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 775
    .line 776
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    const-string v0, "FLASH_CACHE_LOADED_TO_MEM"

    .line 787
    .line 788
    invoke-virtual {v2, v0}, LX/04ze;->A01(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v0, "final_cache_size"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v0, v1}, LX/04ze;->A02(Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v2, LX/04ze;->A02:LX/0VUU;

    .line 798
    .line 799
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, LX/01zy;

    .line 804
    .line 805
    const/4 v1, 0x0

    .line 806
    const v0, 0x83a1e59

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v0, v1, v11}, LX/06e3;->markerEnd(IIS)V

    .line 810
    .line 811
    .line 812
    iget-object v5, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 813
    .line 814
    const-string/jumbo v0, "RELIABILITY_FLASH_CACHE_LOADED_TO_MEM"

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    iget-object v4, v4, LX/05aF;->A02:Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v4, v2, v3, v0, v1}, LX/05aF;->A00(Ljava/util/List;JJ)LX/0jCm;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 839
    .line 840
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, LX/0aaA;

    .line 845
    .line 846
    invoke-interface {v0}, LX/0aaA;->getName()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v5, v1, v0}, LX/04xo;->A0C(LX/0jCm;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v3, LX/04yn;->A00:LX/04yn;

    .line 854
    .line 855
    iget-object v4, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 856
    .line 857
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, LX/04xu;->A00(LX/02po;)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const-string/jumbo v1, "delivery/reels_cache"

    .line 866
    .line 867
    .line 868
    const-string/jumbo v0, "fc_last_disk_save_size"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v1, v0, v2}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 872
    .line 873
    .line 874
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 877
    .line 878
    .line 879
    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 880
    .line 881
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    iget-object v2, v1, LX/04zs;->A00:LX/021X;

    .line 892
    .line 893
    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    new-instance v0, LX/04zv;

    .line 898
    .line 899
    invoke-direct {v0, v3, v9}, LX/04zv;-><init>(IZ)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_18

    .line 907
    .line 908
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const-wide v0, 0x81062d00801e30L

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 918
    .line 919
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1b

    .line 924
    .line 925
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 926
    .line 927
    .line 928
    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 929
    :catch_0
    move-exception v4

    .line 930
    const-string v1, "Flash cache loading failed"

    .line 931
    .line 932
    const-string v0, "FlashMediaRepository"

    .line 933
    .line 934
    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    iget-object v3, v15, Lcom/instagram/flashcache/FlashMediaRepository$2$1;->A04:Lcom/instagram/flashcache/FlashMediaRepository;

    .line 938
    .line 939
    iget-object v1, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string/jumbo v2, "unknown"

    .line 946
    .line 947
    .line 948
    if-nez v0, :cond_19

    .line 949
    .line 950
    move-object v0, v2

    .line 951
    :cond_19
    invoke-virtual {v1, v0}, LX/04ze;->A00(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-eqz v0, :cond_1a

    .line 961
    .line 962
    move-object v2, v0

    .line 963
    :cond_1a
    const-string/jumbo v0, "reliability_error_message"

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0, v2}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const-string/jumbo v0, "RELIABILITY_FLASH_CACHE_LOAD_FAILED"

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 976
    .line 977
    invoke-static {v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 978
    .line 979
    .line 980
    :cond_1b
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v4
.end method
