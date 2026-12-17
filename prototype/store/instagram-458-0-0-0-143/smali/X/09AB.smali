.class public final LX/09AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/09AB;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/09AB;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 18

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget v0, v2, LX/09AB;->$t:I

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object v2, v2, LX/09AB;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/08wf;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, LX/08wf;->A00()LX/0B2g;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v2}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v9, "null cannot be cast to non-null type com.instagram.user.model.User"

    .line 34
    .line 35
    .line 36
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 37
    .line 38
    const-class v6, LX/02ih;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-instance v1, LX/08eY;

    .line 42
    .line 43
    invoke-direct {v1, v0, v4}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "fetch__XDTUserDict(id:$user_id)"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v6, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v9}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_0
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-wide v0, 0x81049800121422L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v2}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 91
    .line 92
    const v0, -0x6f9af253

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v6, :cond_1

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v7, v6}, LX/02gl;->A3q(Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 109
    .line 110
    const-string/jumbo v0, "can_consume_text_translations"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v11, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x58019

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, LX/0aHi;

    .line 128
    .line 129
    new-instance v9, LX/06ui;

    .line 130
    .line 131
    invoke-direct {v9}, LX/06ui;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v6, LX/06ui;

    .line 135
    .line 136
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "input"

    .line 140
    .line 141
    .line 142
    iget-object v0, v9, LX/06ui;->A00:LX/06uq;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v11, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v6}, LX/0IeF;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v6, LX/0Np5;->A00:LX/0Np5;

    .line 156
    .line 157
    sget-object v1, LX/0NZW;->A00:LX/0NZW;

    .line 158
    .line 159
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 160
    .line 161
    invoke-interface {v10, v1, v6, v9, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 165
    .line 166
    const v0, 0x514bea2f

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-ne v0, v4, :cond_f

    .line 178
    .line 179
    const/16 v0, 0x52

    .line 180
    .line 181
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, LX/08hs;

    .line 186
    .line 187
    new-array v11, v4, [LX/0Skd;

    .line 188
    .line 189
    const-string/jumbo v6, "itas-android"

    .line 190
    .line 191
    .line 192
    const v4, 0x46e29a6d

    .line 193
    .line 194
    .line 195
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 196
    .line 197
    new-instance v1, LX/03AN;

    .line 198
    .line 199
    invoke-direct {v1, v0, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "XDTUserDict"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v13, LX/01Ah;

    .line 210
    .line 211
    invoke-direct {v13, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v0, "id"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v13, LX/06Sh;->A00:LX/0dAC;

    .line 225
    .line 226
    invoke-interface {v4, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233
    .line 234
    const v0, 0x15136812

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v0, "unified_subtitles_enabled_pref"

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 252
    .line 253
    const v0, -0x41f2ed04

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :goto_1
    iget-object v1, v13, LX/06Sh;->A00:LX/0dAC;

    .line 261
    .line 262
    const-string/jumbo v0, "unified_subtitles_display_lang"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v9, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "unified_subtitles_enabled_is_backfilled"

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v10, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    aput-object v13, v11, v3

    .line 275
    .line 276
    invoke-virtual {v12, v11}, LX/08hs;->A01([LX/0Skd;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-wide v0, 0x810d1600134a42L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    invoke-virtual {v5}, LX/0B2g;->A00()LX/0B2f;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v1, :cond_4

    .line 301
    .line 302
    invoke-static {v2}, LX/08aO;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    return-void

    .line 306
    :cond_4
    move-object v5, v8

    .line 307
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 308
    .line 309
    const v0, 0x4da0c666    # 3.371696E8f

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 321
    .line 322
    const v0, 0x71b45a6f

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 334
    .line 335
    const v0, 0x30aa369b

    .line 336
    .line 337
    .line 338
    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 347
    .line 348
    const v0, 0x60f0eca9

    .line 349
    .line 350
    .line 351
    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 360
    .line 361
    const v6, 0x510f9b0c

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 369
    .line 370
    const v4, 0x2339d7ac

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v4}, LX/08lS;->BPL(I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v1}, LX/0B2f;->A00()Lcom/google/common/collect/ImmutableList;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    const/16 v0, 0xa

    .line 388
    .line 389
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    new-instance v8, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_5

    .line 407
    .line 408
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, LX/06Sg;

    .line 413
    .line 414
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 415
    .line 416
    const v0, -0x6838ad4

    .line 417
    .line 418
    .line 419
    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 428
    .line 429
    const v0, -0x189ad58c

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v0, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    .line 437
    .line 438
    invoke-direct {v0, v1, v9}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_5
    new-instance v10, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    .line 446
    .line 447
    move-object/from16 v17, v8

    .line 448
    .line 449
    invoke-direct/range {v10 .. v17}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v10}, LX/02gl;->A1Z(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    .line 453
    .line 454
    .line 455
    const/16 v0, 0x169

    .line 456
    .line 457
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const v1, -0x608fa651

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, "itas-android"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 474
    .line 475
    const v7, -0x65d05691

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v7}, LX/08lS;->GtO(I)LX/08lS;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v3, :cond_6

    .line 483
    .line 484
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_6
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 490
    .line 491
    .line 492
    new-instance v1, LX/03AN;

    .line 493
    .line 494
    invoke-direct {v1, v8, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, LX/0JWK;

    .line 498
    .line 499
    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    .line 503
    .line 504
    invoke-interface {v3, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v0}, LX/0JWK;->A09()Lcom/google/common/collect/ImmutableList;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v10, 0x0

    .line 513
    if-eqz v0, :cond_8

    .line 514
    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_8

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, LX/06Si;

    .line 535
    .line 536
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 537
    .line 538
    const v0, -0x189ad58c

    .line 539
    .line 540
    .line 541
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-eqz v6, :cond_7

    .line 546
    .line 547
    const v0, -0x6838ad4

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_7

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    new-instance v0, LX/0AaT;

    .line 561
    .line 562
    invoke-direct {v0, v6, v1}, LX/0AaT;-><init>(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_3

    .line 569
    :cond_8
    if-nez v7, :cond_9

    .line 570
    .line 571
    if-eqz v5, :cond_b

    .line 572
    .line 573
    :cond_9
    if-nez v7, :cond_d

    .line 574
    .line 575
    if-eqz v5, :cond_c

    .line 576
    .line 577
    move-object v7, v8

    .line 578
    :cond_a
    :goto_4
    invoke-static {v7, v5}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    :cond_b
    :goto_5
    sget-object v1, LX/03o3;->A00:LX/03o3;

    .line 583
    .line 584
    const-class v0, LX/03o7;

    .line 585
    .line 586
    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, LX/03o7;

    .line 591
    .line 592
    iget-object v1, v2, LX/03o7;->A01:LX/03o8;

    .line 593
    .line 594
    invoke-interface {v3, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    const v0, 0x60f0eca9

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    const v0, 0x4da0c666    # 3.371696E8f

    .line 606
    .line 607
    .line 608
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    const v0, 0x30aa369b

    .line 613
    .line 614
    .line 615
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    const v0, 0x71b45a6f

    .line 620
    .line 621
    .line 622
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    new-instance v9, LX/03o9;

    .line 627
    .line 628
    invoke-direct/range {v9 .. v15}, LX/03o9;-><init>(LX/03o2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 629
    .line 630
    .line 631
    iget-object v1, v1, LX/03o8;->A00:LX/03oS;

    .line 632
    .line 633
    monitor-enter v1

    .line 634
    goto :goto_6

    .line 635
    :cond_c
    invoke-static {v8, v8}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    goto :goto_5

    .line 640
    :cond_d
    if-nez v5, :cond_a

    .line 641
    .line 642
    move-object v5, v8

    .line 643
    goto :goto_4

    .line 644
    :goto_6
    :try_start_0
    iget-object v0, v1, LX/03oS;->A04:LX/0Fzk;

    .line 645
    .line 646
    if-nez v0, :cond_e

    .line 647
    .line 648
    iget-object v0, v1, LX/03oS;->A03:LX/02E4;

    .line 649
    .line 650
    invoke-virtual {v0}, LX/02E4;->A01()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    iget-object v0, v1, LX/03oS;->A02:LX/02E4;

    .line 657
    .line 658
    invoke-virtual {v0}, LX/02E4;->A01()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_e

    .line 663
    .line 664
    iput-object v9, v1, LX/03oS;->A01:LX/03o9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 665
    .line 666
    :cond_e
    monitor-exit v1

    .line 667
    if-eqz v10, :cond_3

    .line 668
    .line 669
    monitor-enter v2

    .line 670
    goto/16 :goto_8

    .line 671
    .line 672
    :cond_f
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const-wide v0, 0x810fa100015861L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 682
    .line 683
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_2

    .line 688
    .line 689
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    .line 697
    .line 698
    const-string/jumbo v0, "show_video_captions"

    .line 699
    .line 700
    .line 701
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    sget-object v0, LX/00zB;->A00:LX/00zB;

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-virtual {v0, v2, v8}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-lez v0, :cond_10

    .line 717
    .line 718
    :try_start_1
    new-instance v0, Ljava/util/Locale;

    .line 719
    .line 720
    invoke-direct {v0, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    goto :goto_7
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 728
    :catch_0
    move-exception v12

    .line 729
    sget-object v11, LX/02gx;->A01:LX/02gx;

    .line 730
    .line 731
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 732
    .line 733
    const/4 v0, 0x3

    .line 734
    new-instance v1, LX/0HFU;

    .line 735
    .line 736
    invoke-direct {v1, v13, v0}, LX/0HFU;-><init>(Ljava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    const-string/jumbo v0, "TranslationsUserSessionStart"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v6, v0, v12, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 743
    .line 744
    .line 745
    :cond_10
    :goto_7
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 746
    .line 747
    const-string/jumbo v0, "enabled"

    .line 748
    .line 749
    .line 750
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-static {v13, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v0, "lang"

    .line 762
    .line 763
    .line 764
    invoke-static {v13, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string/jumbo v0, "media_id"

    .line 768
    .line 769
    .line 770
    invoke-static {v13, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v12, LX/06ui;

    .line 774
    .line 775
    invoke-direct {v12}, LX/06ui;-><init>()V

    .line 776
    .line 777
    .line 778
    new-instance v11, LX/06ui;

    .line 779
    .line 780
    invoke-direct {v11}, LX/06ui;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string/jumbo v1, "input"

    .line 784
    .line 785
    .line 786
    iget-object v0, v12, LX/06ui;->A00:LX/06uq;

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v13, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v12, v11}, LX/0Dy5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    const v0, 0x58019

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    check-cast v12, LX/0aHi;

    .line 807
    .line 808
    sget-object v11, LX/0Nq9;->A00:LX/0Nq9;

    .line 809
    .line 810
    sget-object v1, LX/0NZX;->A00:LX/0NZX;

    .line 811
    .line 812
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 813
    .line 814
    invoke-interface {v12, v1, v11, v13, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 815
    .line 816
    .line 817
    const/16 v0, 0x52

    .line 818
    .line 819
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    check-cast v12, LX/08hs;

    .line 824
    .line 825
    new-array v11, v4, [LX/0Skd;

    .line 826
    .line 827
    const-string/jumbo v13, "itas-android"

    .line 828
    .line 829
    .line 830
    const v4, 0x46e29a6d

    .line 831
    .line 832
    .line 833
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 834
    .line 835
    new-instance v1, LX/03AN;

    .line 836
    .line 837
    invoke-direct {v1, v0, v4, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string/jumbo v0, "XDTUserDict"

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v13, LX/01Ah;

    .line 848
    .line 849
    invoke-direct {v13, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    const-string/jumbo v0, "id"

    .line 857
    .line 858
    .line 859
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v13, LX/06Sh;->A00:LX/0dAC;

    .line 863
    .line 864
    invoke-interface {v1, v4}, LX/0dAC;->HZh(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const-string/jumbo v0, "unified_subtitles_enabled_pref"

    .line 871
    .line 872
    .line 873
    invoke-interface {v1, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :goto_8
    :try_start_2
    iget-object v0, v2, LX/03o7;->A00:LX/03o2;

    .line 879
    .line 880
    if-nez v0, :cond_11

    .line 881
    .line 882
    iput-object v10, v2, LX/03o7;->A00:LX/03o2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 883
    .line 884
    :cond_11
    monitor-exit v2

    .line 885
    return-void

    .line 886
    :catchall_0
    move-exception v0

    .line 887
    monitor-exit v2

    .line 888
    throw v0

    .line 889
    :catchall_1
    move-exception v0

    .line 890
    monitor-exit v1

    .line 891
    throw v0

    .line 892
    :cond_12
    iget-object v0, v2, LX/09AB;->A00:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, LX/06Sk;

    .line 895
    .line 896
    invoke-virtual {v0, v1}, LX/06Sk;->A01(LX/02qg;)V

    .line 897
    .line 898
    .line 899
    return-void
.end method
