.class public final LX/06yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqr;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06yb;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Fck(LX/01RQ;Ljava/io/IOException;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fcl(LX/01RQ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fcm(LX/01RQ;LX/02qg;)V
    .locals 29

    .line 0
    const-string v1, "ClientHintsGraphQLQueryObserver.onGraphQLQuerySucceeded"

    .line 1
    .line 2
    const v0, 0x2ec0ecfb

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface/range {p2 .. p2}, LX/02qg;->DBR()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, LX/03WZ;

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    check-cast v1, LX/03WZ;

    .line 18
    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 22
    .line 23
    const v0, 0x6696fb5

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    const v0, 0x2550bfb9

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    const-string v4, "ClientHintsResponse"

    .line 42
    .line 43
    const v5, 0x3cb4a502

    .line 44
    .line 45
    .line 46
    move-object v1, v12

    .line 47
    move-object v2, v12

    .line 48
    move-object v3, v12

    .line 49
    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_c

    .line 54
    .line 55
    new-instance v0, LX/0JGo;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, LX/0JGo;->A00()LX/0LOD;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_c

    .line 65
    .line 66
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 67
    .line 68
    const v0, 0x57c65da1

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v5, LX/0JGp;

    .line 76
    .line 77
    invoke-direct {v5, v0}, LX/0JGp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    iget-object v0, v0, LX/06yb;->A00:Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    invoke-static {v0}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v21, ""

    .line 93
    .line 94
    sget-object v20, LX/0008;->A05:Ljava/lang/Integer;

    .line 95
    .line 96
    const-string/jumbo v4, "onNextHints "

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const-string v1, "ClientHintsLoaderImpl.onNextGraphQLHints"

    .line 101
    .line 102
    const v0, -0x7062d057

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_1
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    .line 110
    const-wide/16 v9, 0x1

    .line 111
    .line 112
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-static/range {v20 .. v20}, LX/07ep;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v0, 0x28e736d6

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    :cond_0
    :try_start_2
    iget-object v0, v2, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    .line 141
    .line 142
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v0, 0x81093b002f357aL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 154
    .line 155
    .line 156
    const-wide v0, 0x81093b0030357bL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    sget-object v20, LX/0008;->A04:Ljava/lang/Integer;

    .line 168
    .line 169
    :cond_1
    invoke-virtual {v5}, LX/0JGp;->A00()Lcom/google/common/collect/ImmutableList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LX/0HdU;

    .line 192
    .line 193
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 194
    .line 195
    const v0, -0x150f1b18

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v0, LX/0LSB;

    .line 203
    .line 204
    invoke-direct {v0, v1}, LX/0LSB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, LX/0LSB;->A00()Lcom/google/common/collect/ImmutableList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/4 v6, 0x0

    .line 218
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    add-int/lit8 v5, v6, 0x1

    .line 229
    .line 230
    if-gez v6, :cond_3

    .line 231
    .line 232
    invoke-static {}, LX/018B;->A0E()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_3
    check-cast v0, LX/0HdV;

    .line 241
    .line 242
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 243
    .line 244
    const v0, 0x51d3ad99

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v0, LX/0Au4;

    .line 252
    .line 253
    invoke-direct {v0, v1}, LX/0Au4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, LX/0Au4;->A00()LX/0617;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 263
    .line 264
    const v0, 0x2a0fcf69

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    const v0, 0x1c56f

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    if-eqz v16, :cond_7

    .line 282
    .line 283
    add-int/lit8 v25, v25, 0x1

    .line 284
    .line 285
    const v1, 0x6be2dc6

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v1}, LX/08lS;->hasFieldValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v14, 0x0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    :goto_1
    const v1, -0x48c76ed9

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v1}, LX/08lS;->hasFieldValue(I)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    :cond_4
    const v0, -0x6a5ebc00

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 328
    .line 329
    move-object v15, v12

    .line 330
    move-object/from16 v18, v12

    .line 331
    .line 332
    move-object/from16 v19, v12

    .line 333
    .line 334
    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_5
    move-object v13, v12

    .line 345
    goto :goto_1

    .line 346
    :goto_2
    const/16 v22, 0x0

    .line 347
    .line 348
    if-nez v6, :cond_6

    .line 349
    .line 350
    const/16 v22, 0x1

    .line 351
    .line 352
    :cond_6
    sget-object v19, LX/06oo;->A04:LX/06oo;

    .line 353
    .line 354
    new-instance v16, LX/06ph;

    .line 355
    .line 356
    move-object/from16 v17, v2

    .line 357
    .line 358
    move-object/from16 v18, v11

    .line 359
    .line 360
    invoke-direct/range {v16 .. v22}, LX/06ph;-><init>(LX/06on;Lcom/instagram/common/typedurl/ImageUrl;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, LX/02A3;->A0A(LX/0Lnp;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    move v6, v5

    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_8
    const/16 v25, 0x0

    .line 370
    .line 371
    :cond_9
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    .line 372
    .line 373
    move-object/from16 v22, v20

    .line 374
    .line 375
    move-object/from16 v24, v21

    .line 376
    .line 377
    move/from16 v26, v3

    .line 378
    .line 379
    move/from16 v27, v3

    .line 380
    .line 381
    move/from16 v28, v3

    .line 382
    .line 383
    invoke-static/range {v22 .. v28}, LX/06on;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    .line 385
    .line 386
    :try_start_3
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    const v0, -0x5bda644a

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 396
    .line 397
    .line 398
    :cond_a
    const v0, 0x2fd033f2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    .line 401
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 402
    .line 403
    .line 404
    const v0, 0x49556e26    # 874210.4f

    .line 405
    .line 406
    .line 407
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 408
    :catchall_0
    move-exception v1

    .line 409
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    const v0, 0x9423e65

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 419
    .line 420
    .line 421
    :cond_b
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 422
    :catchall_1
    :try_start_6
    move-exception v1

    .line 423
    const v0, 0x17b7a599

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :cond_c
    const v0, -0x25f4d679
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 431
    .line 432
    .line 433
    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :catchall_2
    move-exception v1

    .line 438
    const v0, 0x11469c33

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 442
    .line 443
    .line 444
    throw v1
.end method
