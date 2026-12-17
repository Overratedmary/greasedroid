.class public final LX/05jo;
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
    sget-object v0, LX/05jr;->A00:LX/05jr;

    .line 1
    .line 2
    sput-object v0, LX/05jo;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 3

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05jo;->A01:LX/004Q;

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    return v2
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 48

    .line 0
    move-object/from16 v7, p3

    .line 1
    .line 2
    check-cast v7, LX/0EN0;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move-object/from16 v47, p1

    .line 10
    .line 11
    move-object/from16 v0, v47

    .line 12
    .line 13
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v46, p2

    .line 17
    .line 18
    invoke-static/range {v46 .. v46}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v3, :cond_10

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 36
    .line 37
    iget-object v5, v7, LX/0HV1;->A03:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-object v5, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v9, v7, LX/0A52;->A02:LX/0ELZ;

    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v2, v0, LX/05jo;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    iget-object v0, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v45, v0

    .line 52
    .line 53
    iget-object v1, v7, LX/0EN0;->A01:LX/07Op;

    .line 54
    .line 55
    if-eqz v1, :cond_f

    .line 56
    .line 57
    iget-object v8, v7, LX/0EN0;->A05:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v7, LX/0EN0;->A06:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v44, v0

    .line 65
    .line 66
    iget-object v0, v9, LX/0ELZ;->A05:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v43, v0

    .line 69
    .line 70
    iget-object v0, v9, LX/0ELZ;->A00:LX/0NIq;

    .line 71
    .line 72
    move-object/from16 v42, v0

    .line 73
    .line 74
    iget-boolean v0, v9, LX/0ELZ;->A0A:Z

    .line 75
    .line 76
    move/from16 v41, v0

    .line 77
    .line 78
    iget-boolean v0, v9, LX/0ELZ;->A09:Z

    .line 79
    .line 80
    move/from16 v40, v0

    .line 81
    .line 82
    iget-boolean v0, v7, LX/0EN0;->A09:Z

    .line 83
    .line 84
    move/from16 v17, v0

    .line 85
    .line 86
    iget-boolean v0, v7, LX/0EN0;->A08:Z

    .line 87
    .line 88
    move/from16 v16, v0

    .line 89
    .line 90
    iget-boolean v11, v7, LX/0EN0;->A0A:Z

    .line 91
    .line 92
    iget-object v12, v7, LX/0EN0;->A07:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v12, :cond_d

    .line 95
    .line 96
    iget-object v0, v7, LX/0EN0;->A03:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_d

    .line 99
    .line 100
    iget-object v0, v7, LX/0EN0;->A04:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_d

    .line 103
    .line 104
    iget-object v0, v7, LX/0EN0;->A02:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_d

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_0
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v1, LX/07Op;->A01:LX/06oj;

    .line 116
    .line 117
    if-eqz v10, :cond_e

    .line 118
    .line 119
    const-string/jumbo v9, "ig4a-instagram-schema"

    .line 120
    .line 121
    .line 122
    const v0, -0x1c7aa852

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v1, LX/07Op;->A02:LX/04ob;

    .line 133
    .line 134
    sget-object v0, LX/04ob;->A0H:LX/04ob;

    .line 135
    .line 136
    if-ne v9, v0, :cond_1

    .line 137
    .line 138
    const/16 v0, 0xd1b

    .line 139
    .line 140
    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-array v9, v3, [C

    .line 145
    .line 146
    const/16 v0, 0x5f

    .line 147
    .line 148
    aput-char v0, v9, v4

    .line 149
    .line 150
    invoke-static {v10, v9, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v13, :cond_2

    .line 161
    .line 162
    :cond_1
    move-object v13, v8

    .line 163
    :cond_2
    sget-object v8, LX/03mX;->A01:LX/03mY;

    .line 164
    .line 165
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 166
    .line 167
    invoke-virtual {v8, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v10, v8}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    sget-object v15, LX/03Yl;->A1f:LX/03Yl;

    .line 177
    .line 178
    const v0, -0x24e5c11b

    .line 179
    .line 180
    .line 181
    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-instance v0, LX/00tZ;

    .line 186
    .line 187
    invoke-direct {v0, v9}, LX/00tZ;-><init>(LX/08lS;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iget-object v15, v15, LX/03Yl;->A00:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 197
    .line 198
    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, "/"

    .line 208
    .line 209
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v9, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "?media_type="

    .line 222
    .line 223
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 227
    .line 228
    if-ne v14, v0, :cond_c

    .line 229
    .line 230
    const-string/jumbo v0, "photo"

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v10, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static {v10, v2}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v18, v10

    .line 248
    .line 249
    move-object/from16 v19, v42

    .line 250
    .line 251
    move-object/from16 v20, v6

    .line 252
    .line 253
    move-object/from16 v21, v5

    .line 254
    .line 255
    move-object/from16 v22, v45

    .line 256
    .line 257
    move-object/from16 v23, v43

    .line 258
    .line 259
    move/from16 v24, v41

    .line 260
    .line 261
    invoke-static/range {v18 .. v24}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "story_media_id"

    .line 265
    .line 266
    .line 267
    const/16 v0, 0xd1b

    .line 268
    .line 269
    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v10, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "reel_id"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "containermodule"

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, v44

    .line 286
    .line 287
    invoke-virtual {v10, v5, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "send_as_moment"

    .line 291
    .line 292
    .line 293
    move/from16 v0, v40

    .line 294
    .line 295
    invoke-virtual {v10, v5, v0}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    iput-boolean v3, v10, LX/06x3;->A0V:Z

    .line 299
    .line 300
    iget-object v1, v1, LX/07Op;->A08:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v1, :cond_3

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    const-string/jumbo v0, "text"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_3
    const-string/jumbo v1, "story_share_type"

    .line 317
    .line 318
    .line 319
    if-eqz v16, :cond_b

    .line 320
    .line 321
    const-string/jumbo v0, "group_reaction"

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    const-string/jumbo v0, "is_x_transport_forward"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v0, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    const v0, -0xb8dc4f4

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    const/16 v1, 0x2d

    .line 344
    .line 345
    new-instance v0, LX/0S36;

    .line 346
    .line 347
    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-ne v0, v3, :cond_5

    .line 361
    .line 362
    const-string/jumbo v3, "tracking_token"

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x20

    .line 366
    .line 367
    new-instance v0, LX/0BRH;

    .line 368
    .line 369
    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v10, v3, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_5
    if-eqz v7, :cond_a

    .line 382
    .line 383
    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    .line 384
    .line 385
    :goto_3
    const-string/jumbo v0, "serp_session_id"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz v7, :cond_9

    .line 392
    .line 393
    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    .line 394
    .line 395
    :goto_4
    const-string/jumbo v0, "search_session_id"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    if-eqz v7, :cond_8

    .line 402
    .line 403
    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    .line 404
    .line 405
    :goto_5
    const-string/jumbo v0, "rank_token"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    if-eqz v7, :cond_6

    .line 412
    .line 413
    iget-object v9, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    .line 414
    .line 415
    :cond_6
    const-string/jumbo v0, "query_text"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v0, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v2}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    const-string/jumbo v0, "Sending Mutation To Open Thread"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v0, "Sending Mutation As Rich Preview"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    move-object/from16 v0, v46

    .line 444
    .line 445
    invoke-static {v2, v0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v3, v2}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, v47

    .line 453
    .line 454
    invoke-static {v0, v8}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_8
    move-object v1, v9

    .line 459
    goto :goto_5

    .line 460
    :cond_9
    move-object v1, v9

    .line 461
    goto :goto_4

    .line 462
    :cond_a
    move-object v1, v9

    .line 463
    goto :goto_3

    .line 464
    :cond_b
    if-eqz v17, :cond_4

    .line 465
    .line 466
    const-string/jumbo v0, "group_reply"

    .line 467
    .line 468
    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_c
    const-string/jumbo v0, "video"

    .line 472
    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_d
    iget-object v10, v7, LX/0EN0;->A03:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v9, v7, LX/0EN0;->A04:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v7, LX/0EN0;->A02:Ljava/lang/String;

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    .line 485
    .line 486
    move-object/from16 v20, v19

    .line 487
    .line 488
    move-object/from16 v21, v19

    .line 489
    .line 490
    move-object/from16 v22, v10

    .line 491
    .line 492
    move-object/from16 v23, v9

    .line 493
    .line 494
    move-object/from16 v24, v0

    .line 495
    .line 496
    move-object/from16 v25, v19

    .line 497
    .line 498
    move-object/from16 v26, v12

    .line 499
    .line 500
    move-object/from16 v27, v19

    .line 501
    .line 502
    move-object/from16 v28, v19

    .line 503
    .line 504
    move-object/from16 v29, v19

    .line 505
    .line 506
    move-object/from16 v30, v19

    .line 507
    .line 508
    move-object/from16 v31, v19

    .line 509
    .line 510
    move-object/from16 v32, v19

    .line 511
    .line 512
    move-object/from16 v33, v19

    .line 513
    .line 514
    move-object/from16 v34, v19

    .line 515
    .line 516
    move-object/from16 v35, v19

    .line 517
    .line 518
    move-object/from16 v36, v19

    .line 519
    .line 520
    move/from16 v37, v4

    .line 521
    .line 522
    move/from16 v38, v4

    .line 523
    .line 524
    move/from16 v39, v4

    .line 525
    .line 526
    move-object/from16 v18, v7

    .line 527
    .line 528
    invoke-direct/range {v18 .. v39}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_e
    const-string/jumbo v1, "Required value was null."

    .line 534
    .line 535
    .line 536
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_f
    const-string/jumbo v1, "Required value was null."

    .line 543
    .line 544
    .line 545
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_10
    const-string v1, "Check failed."

    .line 552
    .line 553
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 554
    .line 555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0
.end method
