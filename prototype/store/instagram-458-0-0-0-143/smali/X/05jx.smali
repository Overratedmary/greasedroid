.class public final LX/05jx;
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
    sget-object v0, LX/05jy;->A00:LX/05jy;

    .line 1
    .line 2
    sput-object v0, LX/05jx;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 3

    .line 0
    check-cast p1, LX/0EMu;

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
    iget-object v0, p1, LX/0EMu;->A01:LX/06Ed;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/05jx;->A01:LX/004Q;

    .line 25
    .line 26
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 36

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/0EMu;

    .line 3
    .line 4
    const/4 v14, 0x0

    .line 5
    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v13, 0x1

    .line 9
    move-object/from16 v35, p1

    .line 10
    .line 11
    move-object/from16 v0, v35

    .line 12
    .line 13
    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v34, p2

    .line 17
    .line 18
    invoke-static/range {v34 .. v34}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v13, :cond_15

    .line 30
    .line 31
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    .line 36
    .line 37
    iget-object v11, v1, LX/0HV1;->A03:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    iget-object v11, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v2, v1, LX/0A52;->A02:LX/0ELZ;

    .line 44
    .line 45
    move-object/from16 v5, p0

    .line 46
    .line 47
    iget-object v10, v5, LX/05jx;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v10, v2}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v26

    .line 53
    iget-object v0, v5, LX/05jx;->A00:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v0}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v12, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v3, v0}, LX/07SH;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    :cond_1
    new-instance v19, LX/0KJX;

    .line 75
    .line 76
    move-object/from16 v20, v10

    .line 77
    .line 78
    move-object/from16 v21, v1

    .line 79
    .line 80
    move-object/from16 v22, v5

    .line 81
    .line 82
    move-object/from16 v23, v12

    .line 83
    .line 84
    move/from16 v24, v14

    .line 85
    .line 86
    invoke-direct/range {v19 .. v24}, LX/0KJX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v23, v0

    .line 92
    .line 93
    iget-object v8, v1, LX/0EMu;->A01:LX/06Ed;

    .line 94
    .line 95
    if-eqz v8, :cond_14

    .line 96
    .line 97
    iget-object v0, v2, LX/0ELZ;->A05:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v24, v0

    .line 100
    .line 101
    iget-object v0, v2, LX/0ELZ;->A02:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v25, v0

    .line 104
    .line 105
    iget-object v0, v2, LX/0ELZ;->A00:LX/0NIq;

    .line 106
    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    iget-boolean v0, v2, LX/0ELZ;->A0A:Z

    .line 110
    .line 111
    move/from16 v27, v0

    .line 112
    .line 113
    iget-boolean v0, v1, LX/0EMu;->A08:Z

    .line 114
    .line 115
    move/from16 v33, v0

    .line 116
    .line 117
    iget-boolean v0, v1, LX/0EMu;->A09:Z

    .line 118
    .line 119
    move/from16 v18, v0

    .line 120
    .line 121
    iget-object v0, v1, LX/0EMu;->A07:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v32, v0

    .line 124
    .line 125
    iget-boolean v0, v1, LX/0EMu;->A0A:Z

    .line 126
    .line 127
    move/from16 v17, v0

    .line 128
    .line 129
    iget-object v7, v1, LX/0EMu;->A02:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v1, LX/0EMu;->A06:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v31, v0

    .line 134
    .line 135
    iget-object v0, v1, LX/0EMu;->A05:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v30, v0

    .line 138
    .line 139
    iget-object v0, v1, LX/0EMu;->A04:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v29, v0

    .line 142
    .line 143
    iget-object v0, v1, LX/0EMu;->A03:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v28, v0

    .line 146
    .line 147
    iget-object v0, v8, LX/06Ed;->A00:LX/06oj;

    .line 148
    .line 149
    const-string/jumbo v4, "ig4a-instagram-schema"

    .line 150
    .line 151
    .line 152
    const v3, 0x27163d9f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 163
    .line 164
    new-instance v0, LX/03AN;

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, LX/0IkD;

    .line 170
    .line 171
    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v8, LX/06Ed;->A01:Ljava/lang/Integer;

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 179
    .line 180
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 181
    .line 182
    invoke-virtual {v1, v0, v10}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v5, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    .line 192
    .line 193
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    .line 194
    .line 195
    const v0, -0x24e5c11b

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v0, LX/00tZ;

    .line 203
    .line 204
    invoke-direct {v0, v2}, LX/00tZ;-><init>(LX/08lS;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iget-object v2, v1, LX/03Yl;->A00:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v1, "direct_v2/threads/broadcast/"

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "/"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "?media_type="

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 244
    .line 245
    if-ne v15, v0, :cond_13

    .line 246
    .line 247
    const-string/jumbo v0, "photo"

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v5, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v10}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v12}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v5, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v20, v5

    .line 271
    .line 272
    move-object/from16 v22, v11

    .line 273
    .line 274
    invoke-static/range {v20 .. v27}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "media_id"

    .line 278
    .line 279
    .line 280
    const/16 v0, 0xd1b

    .line 281
    .line 282
    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "ranking_info_token"

    .line 290
    .line 291
    .line 292
    const v0, 0x2d8cd008

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "inventory_source"

    .line 303
    .line 304
    .line 305
    const v0, -0x6b41b3a2

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "social_context_share_type"

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v32

    .line 319
    .line 320
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eqz v16, :cond_2

    .line 324
    .line 325
    const-string/jumbo v1, "post_share_source"

    .line 326
    .line 327
    .line 328
    invoke-static/range {v16 .. v16}, LX/0InM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_2
    iget-object v1, v8, LX/06Ed;->A04:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v1, :cond_3

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_3

    .line 344
    .line 345
    if-eqz v18, :cond_12

    .line 346
    .line 347
    const-string/jumbo v0, "post_reply_text"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_3
    :goto_1
    if-eqz v9, :cond_4

    .line 354
    .line 355
    const-string/jumbo v0, "postback_payload"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_4
    if-eqz v17, :cond_5

    .line 362
    .line 363
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0, v13}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    :cond_5
    if-eqz v7, :cond_6

    .line 370
    .line 371
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_6

    .line 376
    .line 377
    const-string/jumbo v0, "ai_assistant_extras"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    new-instance v0, LX/0AUa;

    .line 384
    .line 385
    invoke-direct {v0, v10}, LX/0AUa;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 386
    .line 387
    .line 388
    const/16 v0, 0x46

    .line 389
    .line 390
    new-instance v1, LX/0T41;

    .line 391
    .line 392
    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const v0, -0x6659311a

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_7

    .line 409
    .line 410
    const/16 v0, 0x1a

    .line 411
    .line 412
    new-instance v1, LX/08Hf;

    .line 413
    .line 414
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const v0, 0x2c41bd7c

    .line 418
    .line 419
    .line 420
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    :cond_7
    const/16 v7, 0x1a

    .line 433
    .line 434
    new-instance v0, LX/08Hf;

    .line 435
    .line 436
    invoke-direct {v0, v7}, LX/08Hf;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const v1, 0x2c41bd7c

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v3, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_11

    .line 453
    .line 454
    const-string v2, "MEDIA_LABEL"

    .line 455
    .line 456
    :goto_2
    new-instance v0, LX/08Hf;

    .line 457
    .line 458
    invoke-direct {v0, v7}, LX/08Hf;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v3, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    const-string/jumbo v1, "ai_generated_content"

    .line 474
    .line 475
    .line 476
    :goto_3
    const-string/jumbo v0, "share_treatment_type"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, "share_treatment_title"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_8
    iget-object v1, v8, LX/06Ed;->A02:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    const-string/jumbo v0, "carousel_share_child_media_id"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const v6, 0x262f241a

    .line 503
    .line 504
    .line 505
    invoke-interface {v3, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/4 v2, 0x0

    .line 510
    if-eqz v1, :cond_e

    .line 511
    .line 512
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 513
    .line 514
    if-ne v1, v0, :cond_a

    .line 515
    .line 516
    move-object v1, v2

    .line 517
    :cond_a
    :goto_4
    check-cast v1, LX/06Si;

    .line 518
    .line 519
    if-eqz v1, :cond_b

    .line 520
    .line 521
    const-string/jumbo v2, "repost_id"

    .line 522
    .line 523
    .line 524
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 525
    .line 526
    const v0, -0x15014879

    .line 527
    .line 528
    .line 529
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v5, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_b
    const-string/jumbo v1, "is_x_transport_forward"

    .line 537
    .line 538
    .line 539
    move/from16 v0, v33

    .line 540
    .line 541
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v1, "serp_session_id"

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v31

    .line 548
    .line 549
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, "search_session_id"

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v30

    .line 556
    .line 557
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v1, "rank_token"

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v29

    .line 564
    .line 565
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v1, "query_text"

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v28

    .line 572
    .line 573
    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const v0, -0xb8dc4f4

    .line 577
    .line 578
    .line 579
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    const/16 v1, 0x2d

    .line 587
    .line 588
    new-instance v0, LX/0S36;

    .line 589
    .line 590
    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-ne v0, v13, :cond_c

    .line 604
    .line 605
    const-string/jumbo v2, "tracking_token"

    .line 606
    .line 607
    .line 608
    const/16 v1, 0x20

    .line 609
    .line 610
    new-instance v0, LX/0BRH;

    .line 611
    .line 612
    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_c
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v10}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_d

    .line 633
    .line 634
    const-string/jumbo v0, "Sending Mutation To Open Thread"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-string/jumbo v0, "Sending Mutation As Rich Preview"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_d
    move-object/from16 v1, v19

    .line 647
    .line 648
    move-object/from16 v0, v34

    .line 649
    .line 650
    invoke-static {v1, v10, v0}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0, v2, v10}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v0, v35

    .line 658
    .line 659
    invoke-static {v0, v4}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_e
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_f

    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    new-instance v2, LX/0IkC;

    .line 671
    .line 672
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 673
    .line 674
    .line 675
    :cond_f
    move-object v1, v2

    .line 676
    invoke-interface {v3, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :cond_10
    const-string v1, "FALLBACK"

    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :cond_11
    const-string/jumbo v2, "WARNING_SCREENS"

    .line 686
    .line 687
    .line 688
    goto/16 :goto_2

    .line 689
    .line 690
    :cond_12
    const-string/jumbo v0, "text"

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_13
    const-string/jumbo v0, "video"

    .line 699
    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :cond_14
    const-string/jumbo v1, "Required value was null."

    .line 704
    .line 705
    .line 706
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_15
    const-string v1, "Check failed."

    .line 713
    .line 714
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 715
    .line 716
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0
.end method
