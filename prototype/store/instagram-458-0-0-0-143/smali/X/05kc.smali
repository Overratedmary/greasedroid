.class public final LX/05kc;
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
    sget-object v0, LX/05ke;->A00:LX/05ke;

    .line 1
    .line 2
    sput-object v0, LX/05kc;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object p0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 3
    .line 4
    invoke-virtual {p0}, LX/07Da;->A06()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p0, LX/0OB5;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, LX/04np;->A01(LX/0PSs;)V

    .line 24
    .line 25
    .line 26
    :cond_0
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
    iget-object v0, p0, LX/05kc;->A01:LX/004Q;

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
    .locals 58

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    check-cast v10, LX/05kb;

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v57, p2

    .line 15
    .line 16
    invoke-static/range {v57 .. v57}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_f

    .line 28
    .line 29
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 36
    .line 37
    move-object v15, v0

    .line 38
    iget-object v0, v10, LX/0HV1;->A03:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v19, v0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v19, v0

    .line 47
    .line 48
    :cond_0
    iget-object v0, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v29, v0

    .line 51
    .line 52
    iget-object v0, v10, LX/05kb;->A00:LX/07YL;

    .line 53
    .line 54
    move-object/from16 v18, v0

    .line 55
    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    invoke-virtual/range {v18 .. v18}, LX/07YL;->A00()LX/06oj;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v14, "ig4a-instagram-schema"

    .line 63
    .line 64
    .line 65
    const v0, -0x7aabff1d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, LX/0A52;->A02:LX/0ELZ;

    .line 76
    .line 77
    iget-object v0, v1, LX/0ELZ;->A05:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v56, v0

    .line 80
    .line 81
    iget-boolean v0, v1, LX/0ELZ;->A0A:Z

    .line 82
    .line 83
    move/from16 v55, v0

    .line 84
    .line 85
    iget-object v7, v1, LX/0ELZ;->A02:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v9, p0

    .line 88
    .line 89
    iget-object v6, v9, LX/05kc;->A00:Lcom/instagram/common/session/UserSession;

    .line 90
    .line 91
    invoke-static {v6, v1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v4, v10, LX/05kb;->A05:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, v10, LX/05kb;->A0B:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v10, LX/05kb;->A06:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v28, v0

    .line 102
    .line 103
    iget-boolean v0, v10, LX/05kb;->A0F:Z

    .line 104
    .line 105
    move/from16 v54, v0

    .line 106
    .line 107
    iget-object v0, v10, LX/05kb;->A02:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v53, v0

    .line 110
    .line 111
    iget-boolean v0, v10, LX/05kb;->A0E:Z

    .line 112
    .line 113
    move/from16 v27, v0

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v18}, LX/07YL;->A00()LX/06oj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v0, -0x6cf00db

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v13, LX/018G;->A00:LX/018G;

    .line 130
    .line 131
    new-instance v1, LX/03AN;

    .line 132
    .line 133
    invoke-direct {v1, v13, v0, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/0JNs;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3}, LX/042q;->A00(LX/0JNs;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    iget-object v0, v10, LX/0A52;->A02:LX/0ELZ;

    .line 146
    .line 147
    iget-object v2, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v1, v2, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 153
    .line 154
    move-object/from16 v52, v1

    .line 155
    .line 156
    iget-object v1, v2, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 157
    .line 158
    move-object/from16 v51, v1

    .line 159
    .line 160
    :goto_0
    iget-object v1, v10, LX/05kb;->A03:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v50, v1

    .line 163
    .line 164
    new-instance v16, LX/0EZq;

    .line 165
    .line 166
    move-object/from16 v20, v16

    .line 167
    .line 168
    move-object/from16 v21, v6

    .line 169
    .line 170
    move-object/from16 v22, v10

    .line 171
    .line 172
    move-object/from16 v23, v8

    .line 173
    .line 174
    move-object/from16 v24, v9

    .line 175
    .line 176
    move-object/from16 v25, v15

    .line 177
    .line 178
    move-object/from16 v26, v3

    .line 179
    .line 180
    invoke-direct/range {v20 .. v26}, LX/0EZq;-><init>(Lcom/instagram/common/session/UserSession;LX/05kb;Lcom/instagram/model/direct/DirectThreadKey;LX/05kc;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const-wide v1, 0x8105ce00061aeeL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 193
    .line 194
    invoke-interface {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, LX/07YL;->A00()LX/06oj;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v2, 0x2d07cd6c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, LX/03AN;

    .line 215
    .line 216
    invoke-direct {v0, v13, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v14, LX/0Ww8;

    .line 220
    .line 221
    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, LX/0A52;->A02:LX/0ELZ;

    .line 225
    .line 226
    iget-object v13, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 227
    .line 228
    iget-boolean v12, v10, LX/05kb;->A0E:Z

    .line 229
    .line 230
    iget-object v11, v10, LX/05kb;->A04:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v9, v10, LX/05kb;->A09:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v10, LX/05kb;->A0A:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, v10, LX/05kb;->A07:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v0, v10, LX/05kb;->A08:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v21, v19

    .line 241
    .line 242
    move-object/from16 v22, v4

    .line 243
    .line 244
    move-object/from16 v23, v3

    .line 245
    .line 246
    move-object/from16 v24, v29

    .line 247
    .line 248
    move-object/from16 v25, v56

    .line 249
    .line 250
    move-object/from16 v26, v7

    .line 251
    .line 252
    move-object/from16 v27, v28

    .line 253
    .line 254
    move-object/from16 v28, v17

    .line 255
    .line 256
    move-object/from16 v29, v53

    .line 257
    .line 258
    move-object/from16 v30, v50

    .line 259
    .line 260
    move-object/from16 v31, v11

    .line 261
    .line 262
    move-object/from16 v32, v9

    .line 263
    .line 264
    move-object/from16 v33, v2

    .line 265
    .line 266
    move-object/from16 v34, v1

    .line 267
    .line 268
    move-object/from16 v35, v0

    .line 269
    .line 270
    move-object/from16 v36, v5

    .line 271
    .line 272
    move/from16 v37, v55

    .line 273
    .line 274
    move/from16 v38, v12

    .line 275
    .line 276
    move/from16 v39, v54

    .line 277
    .line 278
    move-object/from16 v17, v6

    .line 279
    .line 280
    move-object/from16 v18, v13

    .line 281
    .line 282
    move-object/from16 v19, v14

    .line 283
    .line 284
    move-object/from16 v20, v8

    .line 285
    .line 286
    invoke-static/range {v17 .. v39}, LX/0gh6;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;LX/0Ww8;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nF;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v6}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_1

    .line 299
    .line 300
    const-string/jumbo v0, "Sending Mutation To Open Thread"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "Sending Mutation As Rich Preview"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_1
    move-object/from16 v1, v57

    .line 313
    .line 314
    move-object/from16 v0, v16

    .line 315
    .line 316
    invoke-static {v0, v6, v1}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v2, v6}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_2
    move-object/from16 v52, v0

    .line 325
    .line 326
    move-object/from16 v51, v0

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_3
    sget-object v1, LX/03dx;->A00:LX/03dy;

    .line 331
    .line 332
    iget-object v1, v1, LX/03dy;->A01:LX/03eg;

    .line 333
    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    iget-object v13, v1, LX/03eg;->A02:Ljava/lang/String;

    .line 337
    .line 338
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    const-wide/16 v14, 0x3e8

    .line 343
    .line 344
    div-long/2addr v1, v14

    .line 345
    long-to-int v15, v1

    .line 346
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 347
    .line 348
    const-string/jumbo v14, "e2e_tracking_ts"

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2, v1, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v14, "is_x_transport_forward"

    .line 363
    .line 364
    .line 365
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v2, v1, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v14, "sampled"

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v2, v1, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const v48, 0x3ffffff

    .line 383
    .line 384
    .line 385
    const/16 v49, 0x68

    .line 386
    .line 387
    new-instance v1, LX/06uq;

    .line 388
    .line 389
    move-object/from16 v22, v0

    .line 390
    .line 391
    move-object/from16 v23, v0

    .line 392
    .line 393
    move-object/from16 v24, v0

    .line 394
    .line 395
    move-object/from16 v25, v0

    .line 396
    .line 397
    move-object/from16 v26, v0

    .line 398
    .line 399
    move-object/from16 v27, v0

    .line 400
    .line 401
    move-object/from16 v28, v0

    .line 402
    .line 403
    move-object/from16 v29, v0

    .line 404
    .line 405
    move-object/from16 v30, v0

    .line 406
    .line 407
    move-object/from16 v31, v0

    .line 408
    .line 409
    move-object/from16 v32, v0

    .line 410
    .line 411
    move-object/from16 v33, v0

    .line 412
    .line 413
    move-object/from16 v34, v0

    .line 414
    .line 415
    move-object/from16 v35, v0

    .line 416
    .line 417
    move-object/from16 v36, v0

    .line 418
    .line 419
    move-object/from16 v37, v0

    .line 420
    .line 421
    move-object/from16 v38, v0

    .line 422
    .line 423
    move-object/from16 v39, v0

    .line 424
    .line 425
    move-object/from16 v40, v0

    .line 426
    .line 427
    move-object/from16 v41, v0

    .line 428
    .line 429
    move-object/from16 v42, v0

    .line 430
    .line 431
    move-object/from16 v43, v0

    .line 432
    .line 433
    move-object/from16 v44, v0

    .line 434
    .line 435
    move-object/from16 v45, v0

    .line 436
    .line 437
    move-object/from16 v46, v0

    .line 438
    .line 439
    move-object/from16 v47, v0

    .line 440
    .line 441
    move-object/from16 v20, v1

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    invoke-direct/range {v20 .. v49}, LX/06uq;-><init>(LX/0dTb;LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v14, "blend_recommender_igids"

    .line 449
    .line 450
    .line 451
    move-object/from16 v12, v17

    .line 452
    .line 453
    invoke-virtual {v1, v14, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v14, "forwarding_metadata"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v12, v2, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    if-eqz v7, :cond_c

    .line 467
    .line 468
    const/16 v2, 0xa

    .line 469
    .line 470
    invoke-static {v7, v2}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    :goto_2
    const-string/jumbo v2, "reshared_ad_id"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 478
    .line 479
    .line 480
    if-eqz v5, :cond_4

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-lez v2, :cond_4

    .line 487
    .line 488
    const-string/jumbo v2, "ad_impression_token"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_4
    const-string/jumbo v5, "send_attribution"

    .line 495
    .line 496
    .line 497
    move-object/from16 v2, v56

    .line 498
    .line 499
    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const-string/jumbo v2, "send_silently"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const-string/jumbo v2, "should_skip_genai_eval"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v5, "ai_assistant_extras"

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v53

    .line 526
    .line 527
    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v2, "social_context_share_type"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    if-eqz v4, :cond_5

    .line 537
    .line 538
    const/16 v2, 0x95

    .line 539
    .line 540
    new-instance v3, LX/06uq;

    .line 541
    .line 542
    invoke-direct {v3, v2}, LX/06uq;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "sensitive_string_value"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v2, "text"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v3, v2}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_5
    if-eqz v13, :cond_6

    .line 558
    .line 559
    const-string/jumbo v2, "nav_chain"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_6
    const/16 v3, 0x3b

    .line 566
    .line 567
    new-instance v2, LX/0S59;

    .line 568
    .line 569
    invoke-direct {v2, v3}, LX/0S59;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_7

    .line 583
    .line 584
    const/16 v3, 0x39

    .line 585
    .line 586
    new-instance v2, LX/0BRD;

    .line 587
    .line 588
    invoke-direct {v2, v3}, LX/0BRD;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v11, v2}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/lang/String;

    .line 596
    .line 597
    const-string/jumbo v2, "tracking_token"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_7
    const v2, -0x6b41b3a2

    .line 604
    .line 605
    .line 606
    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string/jumbo v2, "inventory_source"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v10, LX/05kb;->A04:Ljava/lang/String;

    .line 617
    .line 618
    const-string/jumbo v2, "chaining_session_id"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v3, "updated_blend_id"

    .line 625
    .line 626
    .line 627
    move-object/from16 v2, v50

    .line 628
    .line 629
    invoke-virtual {v1, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v10, LX/05kb;->A09:Ljava/lang/String;

    .line 633
    .line 634
    const-string/jumbo v2, "search_session_id"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v10, LX/05kb;->A0A:Ljava/lang/String;

    .line 641
    .line 642
    const-string/jumbo v2, "serp_session_id"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v10, LX/05kb;->A07:Ljava/lang/String;

    .line 649
    .line 650
    const-string/jumbo v2, "query_text"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v10, LX/05kb;->A08:Ljava/lang/String;

    .line 657
    .line 658
    const-string/jumbo v2, "rank_token"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v10, LX/05kb;->A0C:Ljava/lang/String;

    .line 665
    .line 666
    const-string/jumbo v2, "translated_language"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v3, v10, LX/05kb;->A0D:Ljava/lang/String;

    .line 673
    .line 674
    const-string/jumbo v2, "translation_delivery_method"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v6}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-eqz v3, :cond_8

    .line 685
    .line 686
    const-string/jumbo v2, "Sending Mutation To Open Thread"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v2}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, "Sending Mutation As Rich Preview"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v2}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_8
    iget-object v5, v10, LX/05kb;->A0G:Ljava/lang/String;

    .line 699
    .line 700
    const/16 v3, 0x2d

    .line 701
    .line 702
    new-instance v2, LX/0T34;

    .line 703
    .line 704
    invoke-direct {v2, v3}, LX/0T34;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v11, v2}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    check-cast v12, Ljava/lang/String;

    .line 715
    .line 716
    sget-object v16, LX/0EZu;->A00:LX/0EZu;

    .line 717
    .line 718
    if-eqz v5, :cond_a

    .line 719
    .line 720
    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 721
    .line 722
    if-nez v2, :cond_a

    .line 723
    .line 724
    const/4 v2, 0x6

    .line 725
    new-instance v4, LX/0HMZ;

    .line 726
    .line 727
    invoke-direct {v4, v8, v9, v5, v2}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    :goto_3
    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 731
    .line 732
    if-nez v2, :cond_b

    .line 733
    .line 734
    const/4 v2, 0x4

    .line 735
    new-instance v3, LX/0jbB;

    .line 736
    .line 737
    invoke-direct {v3, v5, v9, v2}, LX/0jbB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 738
    .line 739
    .line 740
    :goto_4
    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 741
    .line 742
    if-nez v2, :cond_9

    .line 743
    .line 744
    const/16 v2, 0xf

    .line 745
    .line 746
    new-instance v0, LX/0Hdg;

    .line 747
    .line 748
    invoke-direct {v0, v5, v9, v2}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    :cond_9
    move-object v5, v1

    .line 752
    move-object/from16 v7, v57

    .line 753
    .line 754
    move-object/from16 v9, v52

    .line 755
    .line 756
    move-object/from16 v10, v51

    .line 757
    .line 758
    move-object/from16 v11, v19

    .line 759
    .line 760
    move-object v13, v0

    .line 761
    move-object v14, v4

    .line 762
    move-object v15, v3

    .line 763
    invoke-static/range {v5 .. v16}, LX/0EZx;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :cond_a
    move-object v4, v0

    .line 768
    if-eqz v5, :cond_b

    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_b
    move-object v3, v0

    .line 772
    if-eqz v5, :cond_9

    .line 773
    .line 774
    goto :goto_4

    .line 775
    :cond_c
    move-object v7, v0

    .line 776
    goto/16 :goto_2

    .line 777
    .line 778
    :cond_d
    const/4 v13, 0x0

    .line 779
    goto/16 :goto_1

    .line 780
    .line 781
    :cond_e
    const-string/jumbo v0, "clipsShare"

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    throw v1

    .line 792
    :cond_f
    const-string v0, "Check failed."

    .line 793
    .line 794
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v1
.end method
