.class public final LX/05lj;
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
    sget-object v0, LX/05lm;->A00:LX/05lm;

    .line 1
    .line 2
    sput-object v0, LX/05lj;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05lj;->A01:LX/004Q;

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
    .locals 20

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/0EMx;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p2

    .line 15
    .line 16
    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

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
    if-ne v0, v12, :cond_7

    .line 28
    .line 29
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v10, v1, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    iget-object v10, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v1, LX/0EMx;->A01:LX/02gl;

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    const-string/jumbo v9, "ig4a-instagram-schema"

    .line 46
    .line 47
    .line 48
    const v0, -0x4fdeb366

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xd1b

    .line 59
    .line 60
    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v0, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v0

    .line 67
    .line 68
    invoke-virtual {v1}, LX/0A52;->A03()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v0, "send_ai_agent_profile_share_message"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {v14, v7}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v5, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 89
    .line 90
    iget-boolean v0, v0, LX/0ELZ;->A0A:Z

    .line 91
    .line 92
    move/from16 v17, v0

    .line 93
    .line 94
    iget-boolean v3, v1, LX/0EMx;->A02:Z

    .line 95
    .line 96
    move-object/from16 v19, p0

    .line 97
    .line 98
    move-object/from16 v0, v19

    .line 99
    .line 100
    iget-object v2, v0, LX/05lj;->A00:Lcom/instagram/common/session/UserSession;

    .line 101
    .line 102
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const-wide v0, 0x8105ce00081af0L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-instance v1, LX/0hoC;

    .line 120
    .line 121
    move-object/from16 v0, v19

    .line 122
    .line 123
    invoke-direct {v1, v14, v0}, LX/0hoC;-><init>(LX/0PZJ;LX/05lj;)V

    .line 124
    .line 125
    .line 126
    if-nez v16, :cond_5

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v0, v4, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v7, v4, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 133
    .line 134
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, LX/06ui;

    .line 149
    .line 150
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v14, LX/06ui;

    .line 154
    .line 155
    invoke-direct {v14}, LX/06ui;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, "ig_profile_user_igid"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v12, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "otid"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v8, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "is_shh_mode"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "ephemeral_duration_sec"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v8, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "ephemeral_view_duration_sec"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0, v7}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "send_attribution"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "send_silently"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "is_x_transport_forward"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v0, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    const-string/jumbo v0, "ig_thread_igid"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    :goto_1
    new-instance v4, LX/0d4i;

    .line 217
    .line 218
    invoke-direct {v4, v2, v1, v13}, LX/0d4i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    const v0, 0x58019

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, LX/0aHi;

    .line 229
    .line 230
    invoke-static {v9}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v13, LX/0Zlh;->A00:LX/0Zlh;

    .line 243
    .line 244
    new-instance v10, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v8, "IGDirectBroadcastProfile"

    .line 250
    .line 251
    const-string/jumbo v9, "ig_direct_broadcast_profile"

    .line 252
    .line 253
    .line 254
    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    new-instance v3, LX/0C5q;

    .line 261
    .line 262
    invoke-direct {v3, v4, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x10

    .line 266
    .line 267
    new-instance v1, LX/0clq;

    .line 268
    .line 269
    invoke-direct {v1, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v2}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v5, v1, v3, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_2
    iget-object v3, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v3, :cond_1

    .line 283
    .line 284
    const-string/jumbo v0, "recipient_igids"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_3
    move-object v0, v7

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_4
    if-nez v16, :cond_5

    .line 295
    .line 296
    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 303
    .line 304
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 305
    .line 306
    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v7, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    .line 316
    .line 317
    iget-object v9, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, "/"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v7, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v12, v4

    .line 352
    move-object v13, v11

    .line 353
    move-object v14, v10

    .line 354
    move-object/from16 v15, v18

    .line 355
    .line 356
    move-object/from16 v16, v5

    .line 357
    .line 358
    move-object v11, v7

    .line 359
    invoke-static/range {v11 .. v17}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v0, "profile_user_id"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v0, "is_x_transport_forward"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_2
    invoke-static {v2, v6}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_5
    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 398
    .line 399
    .line 400
    :try_start_0
    const-string/jumbo v0, "genai_bot_id"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    .line 405
    .line 406
    :catch_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 407
    .line 408
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 409
    .line 410
    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 420
    .line 421
    .line 422
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 423
    .line 424
    filled-new-array {v11}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v1, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v16, v7

    .line 432
    .line 433
    move/from16 v17, v17

    .line 434
    .line 435
    move-object v12, v10

    .line 436
    move-object/from16 v13, v18

    .line 437
    .line 438
    move-object v14, v5

    .line 439
    move-object v15, v7

    .line 440
    move-object v10, v1

    .line 441
    move-object v11, v4

    .line 442
    invoke-static/range {v10 .. v17}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    sget-object v0, LX/0ei5;->A06:LX/0b3E;

    .line 446
    .line 447
    invoke-static {v1, v0, v9}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "is_x_transport_forward"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    goto :goto_2

    .line 461
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 462
    .line 463
    .line 464
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_7
    const-string v1, "Check failed."

    .line 471
    .line 472
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0
.end method
