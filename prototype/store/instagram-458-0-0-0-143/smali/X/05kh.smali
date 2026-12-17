.class public final LX/05kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ki;->A00:LX/05ki;

    .line 1
    .line 2
    sput-object v0, LX/05kh;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05kh;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 53

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/05kf;

    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v13, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v52, p2

    .line 15
    .line 16
    invoke-static/range {v52 .. v52}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v13, :cond_a

    .line 28
    .line 29
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v6, v1, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget-object v6, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v22, v0

    .line 44
    .line 45
    iget-object v0, v1, LX/05kf;->A00:LX/07YL;

    .line 46
    .line 47
    move-object/from16 v21, v0

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-virtual/range {v21 .. v21}, LX/07YL;->A00()LX/06oj;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v12, "ig4a-instagram-schema"

    .line 56
    .line 57
    .line 58
    const v0, -0x6f803848

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    move-object/from16 v2, v52

    .line 71
    .line 72
    move-object/from16 v0, v20

    .line 73
    .line 74
    invoke-static {v2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    iget-object v2, v1, LX/0A52;->A02:LX/0ELZ;

    .line 79
    .line 80
    iget-object v0, v2, LX/0ELZ;->A05:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v51, v0

    .line 83
    .line 84
    iget-object v14, v1, LX/05kf;->A03:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v14, :cond_8

    .line 87
    .line 88
    iget-object v10, v1, LX/05kf;->A04:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v2, LX/0ELZ;->A00:LX/0NIq;

    .line 91
    .line 92
    invoke-virtual/range {v21 .. v21}, LX/07YL;->A00()LX/06oj;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v0, -0x6cf00db

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 107
    .line 108
    new-instance v2, LX/03AN;

    .line 109
    .line 110
    invoke-direct {v2, v5, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, LX/0JNs;

    .line 114
    .line 115
    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v10}, LX/042q;->A00(LX/0JNs;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    .line 123
    .line 124
    iget-object v4, v0, LX/0ELZ;->A02:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v2, p0

    .line 127
    .line 128
    iget-object v3, v2, LX/05kh;->A00:Lcom/instagram/common/session/UserSession;

    .line 129
    .line 130
    invoke-static {v3, v0}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v0, v1, LX/05kf;->A01:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v50, v0

    .line 137
    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    iget-object v0, v9, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    iget-object v0, v9, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    :goto_0
    iget-object v0, v1, LX/05kf;->A02:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v49, v0

    .line 151
    .line 152
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const-wide v0, 0x8105ce00061aeeL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 162
    .line 163
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 170
    .line 171
    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v5, v0, LX/03eg;->A02:Ljava/lang/String;

    .line 176
    .line 177
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const-wide/16 v12, 0x3e8

    .line 182
    .line 183
    div-long/2addr v0, v12

    .line 184
    long-to-int v12, v0

    .line 185
    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 186
    .line 187
    const-string/jumbo v1, "e2e_tracking_ts"

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "is_x_transport_forward"

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v12, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "sampled"

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const v47, 0x3ffffff

    .line 218
    .line 219
    .line 220
    const/16 v48, 0x68

    .line 221
    .line 222
    new-instance v1, LX/06uq;

    .line 223
    .line 224
    move-object/from16 v21, v20

    .line 225
    .line 226
    move-object/from16 v22, v20

    .line 227
    .line 228
    move-object/from16 v23, v20

    .line 229
    .line 230
    move-object/from16 v24, v20

    .line 231
    .line 232
    move-object/from16 v25, v20

    .line 233
    .line 234
    move-object/from16 v26, v20

    .line 235
    .line 236
    move-object/from16 v27, v20

    .line 237
    .line 238
    move-object/from16 v28, v20

    .line 239
    .line 240
    move-object/from16 v29, v20

    .line 241
    .line 242
    move-object/from16 v30, v20

    .line 243
    .line 244
    move-object/from16 v31, v20

    .line 245
    .line 246
    move-object/from16 v32, v20

    .line 247
    .line 248
    move-object/from16 v33, v20

    .line 249
    .line 250
    move-object/from16 v34, v20

    .line 251
    .line 252
    move-object/from16 v35, v20

    .line 253
    .line 254
    move-object/from16 v36, v20

    .line 255
    .line 256
    move-object/from16 v37, v20

    .line 257
    .line 258
    move-object/from16 v38, v20

    .line 259
    .line 260
    move-object/from16 v39, v20

    .line 261
    .line 262
    move-object/from16 v40, v20

    .line 263
    .line 264
    move-object/from16 v41, v20

    .line 265
    .line 266
    move-object/from16 v42, v20

    .line 267
    .line 268
    move-object/from16 v43, v20

    .line 269
    .line 270
    move-object/from16 v44, v20

    .line 271
    .line 272
    move-object/from16 v45, v20

    .line 273
    .line 274
    move-object/from16 v46, v20

    .line 275
    .line 276
    move-object/from16 v19, v1

    .line 277
    .line 278
    invoke-direct/range {v19 .. v48}, LX/06uq;-><init>(LX/0dTb;LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v9, "blend_recommender_igids"

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v18

    .line 285
    .line 286
    invoke-virtual {v1, v9, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v9, "forwarding_metadata"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v12, v9}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-eqz v4, :cond_4

    .line 300
    .line 301
    const/16 v0, 0xa

    .line 302
    .line 303
    invoke-static {v4, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_2
    const-string/jumbo v0, "reshared_ad_id"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_1

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_1

    .line 320
    .line 321
    const-string/jumbo v0, "ad_impression_token"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_1
    const-string/jumbo v2, "send_attribution"

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, v51

    .line 331
    .line 332
    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "social_context_share_type"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "ai_assistant_extras"

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v50

    .line 345
    .line 346
    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz v5, :cond_2

    .line 350
    .line 351
    const-string/jumbo v0, "nav_chain"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_2
    const/16 v2, 0x3a

    .line 358
    .line 359
    new-instance v0, LX/0S59;

    .line 360
    .line 361
    invoke-direct {v0, v2}, LX/0S59;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    const/16 v2, 0x38

    .line 377
    .line 378
    new-instance v0, LX/0BRD;

    .line 379
    .line 380
    invoke-direct {v0, v2}, LX/0BRD;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v0, "tracking_token"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_3
    const v0, -0x6b41b3a2

    .line 396
    .line 397
    .line 398
    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string/jumbo v0, "inventory_source"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, "updated_blend_id"

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v49

    .line 412
    .line 413
    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/16 v2, 0x2c

    .line 417
    .line 418
    new-instance v0, LX/0T34;

    .line 419
    .line 420
    invoke-direct {v0, v2}, LX/0T34;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    check-cast v15, Ljava/lang/String;

    .line 431
    .line 432
    move-object v8, v1

    .line 433
    move-object v9, v3

    .line 434
    move-object/from16 v10, v52

    .line 435
    .line 436
    move-object v11, v7

    .line 437
    move-object/from16 v12, v17

    .line 438
    .line 439
    move-object/from16 v13, v16

    .line 440
    .line 441
    move-object v14, v6

    .line 442
    move-object/from16 v16, v20

    .line 443
    .line 444
    move-object/from16 v17, v20

    .line 445
    .line 446
    move-object/from16 v18, v20

    .line 447
    .line 448
    move-object/from16 v19, v20

    .line 449
    .line 450
    invoke-static/range {v8 .. v19}, LX/0EZx;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_4
    const/4 v4, 0x0

    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_5
    const/4 v5, 0x0

    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_6
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_7
    invoke-virtual/range {v21 .. v21}, LX/07YL;->A00()LX/06oj;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const v0, 0x2d07cd6c

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, LX/03AN;

    .line 481
    .line 482
    invoke-direct {v1, v5, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, LX/0Ww8;

    .line 486
    .line 487
    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v23, v7

    .line 494
    .line 495
    move-object/from16 v24, v6

    .line 496
    .line 497
    move-object/from16 v25, v20

    .line 498
    .line 499
    move-object/from16 v26, v10

    .line 500
    .line 501
    move-object/from16 v27, v22

    .line 502
    .line 503
    move-object/from16 v28, v51

    .line 504
    .line 505
    move-object/from16 v29, v4

    .line 506
    .line 507
    move-object/from16 v30, v20

    .line 508
    .line 509
    move-object/from16 v31, v18

    .line 510
    .line 511
    move-object/from16 v32, v20

    .line 512
    .line 513
    move-object/from16 v33, v49

    .line 514
    .line 515
    move-object/from16 v34, v20

    .line 516
    .line 517
    move-object/from16 v35, v20

    .line 518
    .line 519
    move-object/from16 v36, v20

    .line 520
    .line 521
    move-object/from16 v37, v20

    .line 522
    .line 523
    move-object/from16 v38, v20

    .line 524
    .line 525
    move-object/from16 v39, v2

    .line 526
    .line 527
    move/from16 v40, v11

    .line 528
    .line 529
    move/from16 v41, v11

    .line 530
    .line 531
    move/from16 v42, v11

    .line 532
    .line 533
    move-object/from16 v20, v3

    .line 534
    .line 535
    move-object/from16 v21, v9

    .line 536
    .line 537
    move-object/from16 v22, v0

    .line 538
    .line 539
    invoke-static/range {v20 .. v42}, LX/0gh6;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;LX/0Ww8;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nF;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string/jumbo v0, "emoji_reaction"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v0, v19

    .line 554
    .line 555
    invoke-static {v3, v0}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_8
    const-string/jumbo v0, "emojiReaction"

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_9
    const-string/jumbo v0, "clipsShare"

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_a
    const-string v1, "Failed requirement."

    .line 589
    .line 590
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0
.end method
