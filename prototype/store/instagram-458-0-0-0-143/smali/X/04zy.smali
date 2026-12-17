.class public LX/04zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A04:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x32

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04zy;->A04:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/04zy;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0N2M;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N2M;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 29

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/0N2M;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p11

    .line 28
    .line 29
    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v12, p5

    .line 36
    .line 37
    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, LX/0N2M;->A01:LX/05iG;

    .line 41
    .line 42
    iget-object v0, v0, LX/0N2M;->A00:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v6, v2, LX/0I48;->A12:Z

    .line 49
    .line 50
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, LX/0I48;->A0a:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_10

    .line 57
    .line 58
    if-nez v6, :cond_10

    .line 59
    .line 60
    sget-object v11, LX/0I47;->A0D:LX/0I47;

    .line 61
    .line 62
    :goto_0
    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    move-object/from16 v13, p6

    .line 71
    .line 72
    move-object/from16 v14, p7

    .line 73
    .line 74
    move-object/from16 v16, p12

    .line 75
    .line 76
    move-object/from16 v18, p14

    .line 77
    .line 78
    move-object/from16 v19, p15

    .line 79
    .line 80
    move/from16 v20, p18

    .line 81
    .line 82
    move/from16 v21, p19

    .line 83
    .line 84
    move/from16 v22, p20

    .line 85
    .line 86
    move/from16 v23, p21

    .line 87
    .line 88
    invoke-static/range {v9 .. v23}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    sget-object v24, LX/018G;->A00:LX/018G;

    .line 97
    .line 98
    move-wide/from16 v25, p16

    .line 99
    .line 100
    move-object/from16 v21, v2

    .line 101
    .line 102
    move-object/from16 v22, v10

    .line 103
    .line 104
    move/from16 v27, v20

    .line 105
    .line 106
    move/from16 v28, v3

    .line 107
    .line 108
    invoke-static/range {v21 .. v28}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 109
    .line 110
    .line 111
    sget-object v16, LX/0F4I;->A00:LX/0F4I;

    .line 112
    .line 113
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    invoke-virtual {v1}, LX/05iG;->EHu()Z

    .line 118
    .line 119
    .line 120
    move-result v20

    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v18, v10

    .line 124
    .line 125
    move/from16 v21, v4

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v21}, LX/0F4I;->A0G(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;ZZ)V

    .line 128
    .line 129
    .line 130
    sget-object v5, LX/0I47;->A08:LX/0I47;

    .line 131
    .line 132
    if-eq v11, v5, :cond_0

    .line 133
    .line 134
    sget-object v5, LX/0I47;->A0I:LX/0I47;

    .line 135
    .line 136
    if-ne v11, v5, :cond_1

    .line 137
    .line 138
    :cond_0
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v5, v5, LX/0I48;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    .line 143
    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    invoke-static {v5}, LX/0TRj;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v5, "event_metadata"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    sget-object v6, LX/0Jyz;->A00:LX/0Gpm;

    .line 164
    .line 165
    sget-object v5, LX/0Jyz;->A01:[LX/0Ngz;

    .line 166
    .line 167
    aget-object v5, v5, v3

    .line 168
    .line 169
    invoke-interface {v6, v7, v5}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, 0x1

    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v5}, LX/0khJ;->BUW()LX/0Sub;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v5, :cond_2

    .line 191
    .line 192
    sget-object v9, LX/02gx;->A01:LX/02gx;

    .line 193
    .line 194
    const v7, 0x30c02e92

    .line 195
    .line 196
    .line 197
    const-string v5, "Content scheduling metadata expected"

    .line 198
    .line 199
    invoke-virtual {v9, v5, v7, v4}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_2

    .line 204
    .line 205
    const-string/jumbo v4, "is_reel"

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v4, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, LX/0Pt7;->report()V

    .line 212
    .line 213
    .line 214
    :cond_2
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4, v3}, LX/0Jyz;->A00(LX/02po;Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v4}, LX/0khJ;->BUW()LX/0Sub;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v7, p13

    .line 230
    .line 231
    if-eqz v4, :cond_3

    .line 232
    .line 233
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const-wide v4, 0x8105630000190cL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 243
    .line 244
    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    :cond_3
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v4}, LX/0khJ;->BYB()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    if-eqz v4, :cond_4

    .line 261
    .line 262
    const/16 v22, 0x1

    .line 263
    .line 264
    :cond_4
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-static {v4}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    move-object/from16 v16, v2

    .line 275
    .line 276
    move-object/from16 v17, v10

    .line 277
    .line 278
    move-object/from16 v19, v8

    .line 279
    .line 280
    move-object/from16 v20, v7

    .line 281
    .line 282
    invoke-static/range {v16 .. v22}, LX/0F4I;->A06(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, p0

    .line 286
    .line 287
    iget-object v5, v4, LX/04zy;->A01:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v5, :cond_5

    .line 290
    .line 291
    const-string/jumbo v4, "groups_destination_user_id"

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    invoke-virtual {v1}, LX/05iG;->EHu()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_7

    .line 302
    .line 303
    if-eqz p13, :cond_7

    .line 304
    .line 305
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, LX/0khJ;->BYB()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    if-eqz v4, :cond_6

    .line 316
    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    :cond_6
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v0, v4}, LX/0ZGO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    move-object v11, v2

    .line 332
    move-object v12, v10

    .line 333
    move-object v14, v15

    .line 334
    move-object v15, v8

    .line 335
    move-object/from16 v16, v7

    .line 336
    .line 337
    invoke-static/range {v11 .. v18}, LX/0az6;->A01(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0I48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v5, v4, LX/0I48;->A0Z:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v5, :cond_8

    .line 347
    .line 348
    sget-object v4, LX/03dx;->A00:LX/03dy;

    .line 349
    .line 350
    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_9

    .line 355
    .line 356
    :cond_8
    const-string/jumbo v4, "nav_chain"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-wide v3, 0x81003c000000b2L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 372
    .line 373
    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string/jumbo v4, "feed"

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v4}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_a

    .line 391
    .line 392
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v4}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    new-instance v3, LX/0ZtU;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v4, v3, LX/0ZtU;->A00:Ljava/util/Set;

    .line 414
    .line 415
    invoke-static {v2, v3}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-object v9, v3, LX/0I48;->A0a:Ljava/lang/String;

    .line 423
    .line 424
    const-string/jumbo v5, "parent_media_id"

    .line 425
    .line 426
    .line 427
    if-eqz v9, :cond_b

    .line 428
    .line 429
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-boolean v4, v3, LX/0I48;->A12:Z

    .line 434
    .line 435
    invoke-static {v9}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v4, :cond_f

    .line 440
    .line 441
    invoke-virtual {v2, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A04:Lcom/instagram/api/schemas/SubmittedSubPostManageType;

    .line 445
    .line 446
    iget-object v4, v3, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A00:Ljava/lang/String;

    .line 447
    .line 448
    const-string/jumbo v3, "manage_type"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v4, v3, LX/0I48;->A0b:Ljava/lang/String;

    .line 459
    .line 460
    const-string/jumbo v3, "previous_submitter_id"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, LX/0I48;->A0Y:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    const-string/jumbo v3, "media_id"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    :goto_1
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iget-boolean v3, v3, LX/0I48;->A0x:Z

    .line 489
    .line 490
    if-eqz v3, :cond_d

    .line 491
    .line 492
    if-eqz p13, :cond_d

    .line 493
    .line 494
    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v3}, LX/0khJ;->BYB()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v3, :cond_c

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    :cond_c
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v3, v3, LX/0I48;->A0Y:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v2, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v0, v3}, LX/0ZGO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v10, v8, v7, v3, v6}, LX/0az6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string/jumbo v3, "children_metadata"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_d
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget-object v3, v3, LX/0I48;->A0X:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v3, :cond_e

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_e

    .line 545
    .line 546
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v1, v0, LX/0I48;->A0X:Ljava/lang/String;

    .line 551
    .line 552
    const-string/jumbo v0, "gen_ai_character_media_set_id"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    return-object v2

    .line 559
    :cond_f
    invoke-virtual {v2, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_10
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v2, v2, LX/0I48;->A0a:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    if-eqz v6, :cond_11

    .line 572
    .line 573
    sget-object v11, LX/0I47;->A0C:LX/0I47;

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_11
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-boolean v2, v2, LX/0I48;->A0x:Z

    .line 582
    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    sget-object v11, LX/0I47;->A0J:LX/0I47;

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_12
    invoke-virtual {v1}, LX/05iG;->EHu()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_13

    .line 594
    .line 595
    sget-object v11, LX/0I47;->A0I:LX/0I47;

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_13
    sget-object v11, LX/0I47;->A08:LX/0I47;

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :cond_14
    const-string/jumbo v1, "mediaId required for open carousel acceptance flow"

    .line 604
    .line 605
    .line 606
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/04zy;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04zy;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04zy;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 13

    .line 0
    move-object v10, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object v8, p1

    .line 11
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p3

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 19
    .line 20
    .line 21
    const v0, -0x1cb7bfc9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const v0, -0x3059551e

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x503

    .line 50
    .line 51
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v11}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v11, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    if-eqz v12, :cond_0

    .line 74
    .line 75
    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    .line 76
    .line 77
    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lt v0, v5, :cond_0

    .line 86
    .line 87
    iget-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lt v0, v5, :cond_0

    .line 96
    .line 97
    invoke-static {v12}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v12}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v2, LX/0b8j;

    .line 124
    .line 125
    move v7, v6

    .line 126
    invoke-direct/range {v2 .. v7}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, v2, v6}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, LX/01ZQ;

    .line 134
    .line 135
    invoke-direct {v0, p1, p2, v11, v12}, LX/01ZQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    .line 139
    .line 140
    const v0, 0x918fc

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return v5

    .line 147
    :cond_1
    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v11, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v1, 0x7f040784

    .line 160
    .line 161
    .line 162
    const v0, 0x7f060030

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v7, LX/0eAn;

    .line 170
    .line 171
    invoke-direct {v7, p1, v9, p2, v11}, LX/0eAn;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v12, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const v1, 0x7f040784

    .line 188
    .line 189
    .line 190
    const v0, 0x7f060030

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-instance v7, LX/0eAo;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, LX/0eAo;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-static {p1, v3, v7, v2, v0}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    return v5

    .line 206
    :cond_3
    const-string v1, "Configured media response was null in FollowerShareTarget.onSuccess"

    .line 207
    .line 208
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q7Y;->A00:LX/0Q7Y;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p2, LX/05iG;->A0z:LX/06oj;

    .line 12
    .line 13
    if-eqz v7, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, LX/05iG;->EHu()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, LX/05iG;->A0M()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/018B;->A0E()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_0
    check-cast v4, LX/05iG;

    .line 53
    .line 54
    invoke-static {v7, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, LX/04zy;->A01()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p3, v1, v4, v0}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 63
    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, LX/04zy;->A01()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v7, p2, v0}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    .line 81
    .line 82
    iget-object v0, v1, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-virtual {v2, v0}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v0, LX/07pT;

    .line 121
    .line 122
    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-virtual {v2, p1}, LX/02gl;->A1o(LX/07Dc;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/04zy;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/04zy;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FollowersShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
