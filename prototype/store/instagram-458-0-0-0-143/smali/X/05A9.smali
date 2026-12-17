.class public final LX/05A9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x36

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05A9;->A03:LX/0kiY;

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
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/05A9;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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
    new-instance v0, LX/0aFB;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0aFB;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 57

    .line 0
    move-object/from16 v2, p8

    .line 1
    .line 2
    check-cast v2, LX/0aFB;

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v43, p3

    .line 11
    .line 12
    invoke-static/range {v43 .. v43}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v48, p9

    .line 19
    .line 20
    invoke-static/range {v48 .. v48}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    invoke-static {v8}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, LX/0aFB;->A00:LX/0Ztb;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v6, v0, LX/0Ztb;->A00:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v44, LX/0I47;->A0G:LX/0I47;

    .line 44
    .line 45
    :goto_0
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v50

    .line 51
    move-object/from16 v42, p2

    .line 52
    .line 53
    move-object/from16 v46, p6

    .line 54
    .line 55
    move-object/from16 v47, p7

    .line 56
    .line 57
    move-object/from16 v49, p12

    .line 58
    .line 59
    move-object/from16 v51, p14

    .line 60
    .line 61
    move-object/from16 v52, p15

    .line 62
    .line 63
    move/from16 v53, p18

    .line 64
    .line 65
    move/from16 v54, p19

    .line 66
    .line 67
    move/from16 v55, p20

    .line 68
    .line 69
    move/from16 v56, p21

    .line 70
    .line 71
    move-object/from16 v45, v8

    .line 72
    .line 73
    invoke-static/range {v42 .. v56}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v1, v2, LX/0aFB;->A02:LX/05iG;

    .line 78
    .line 79
    iget-object v0, v2, LX/0aFB;->A01:Lcom/instagram/common/session/UserSession;

    .line 80
    .line 81
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v0, v9, LX/0I48;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A03:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    sget-object v0, LX/0ZUi;->A00:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_1
    if-eqz p18, :cond_2

    .line 108
    .line 109
    iget-object v1, v9, LX/0I48;->A0J:LX/05jI;

    .line 110
    .line 111
    iget v0, v1, LX/05jI;->A00:I

    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, LX/05jI;->A00(II)LX/05jI;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v9, LX/0I48;->A0J:LX/05jI;

    .line 118
    .line 119
    :cond_0
    :goto_2
    sget-object v13, LX/018G;->A00:LX/018G;

    .line 120
    .line 121
    move-wide/from16 v14, p16

    .line 122
    .line 123
    move-object/from16 v11, v43

    .line 124
    .line 125
    move-object v12, v9

    .line 126
    move/from16 v16, v53

    .line 127
    .line 128
    move/from16 v17, v7

    .line 129
    .line 130
    invoke-static/range {v10 .. v17}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 131
    .line 132
    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    const-string/jumbo v0, "quick_snap_id"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v10, v0}, LX/06x3;->A0O([Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "async_publish"

    .line 149
    .line 150
    .line 151
    const-string v0, "0"

    .line 152
    .line 153
    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v2, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v10, v2, v1, v0, v7}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-object v10

    .line 166
    :cond_2
    if-eqz v2, :cond_0

    .line 167
    .line 168
    iget-object v0, v9, LX/0I48;->A0A:LX/05kB;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v37

    .line 176
    iget-object v1, v0, LX/05kB;->A07:Ljava/lang/Float;

    .line 177
    .line 178
    move-object/from16 v49, v1

    .line 179
    .line 180
    iget-object v1, v0, LX/05kB;->A0N:Ljava/lang/Integer;

    .line 181
    .line 182
    move-object/from16 v38, v1

    .line 183
    .line 184
    iget-object v1, v0, LX/05kB;->A09:Ljava/lang/Float;

    .line 185
    .line 186
    move-object/from16 v48, v1

    .line 187
    .line 188
    iget-object v1, v0, LX/05kB;->A0G:Ljava/lang/Float;

    .line 189
    .line 190
    move-object/from16 v47, v1

    .line 191
    .line 192
    iget-object v1, v0, LX/05kB;->A03:Ljava/lang/Float;

    .line 193
    .line 194
    move-object/from16 v46, v1

    .line 195
    .line 196
    iget-object v1, v0, LX/05kB;->A04:Ljava/lang/Float;

    .line 197
    .line 198
    move-object/from16 v45, v1

    .line 199
    .line 200
    iget-object v1, v0, LX/05kB;->A0H:Ljava/lang/Float;

    .line 201
    .line 202
    move-object/from16 v44, v1

    .line 203
    .line 204
    iget-object v1, v0, LX/05kB;->A0D:Ljava/lang/Float;

    .line 205
    .line 206
    move-object/from16 v23, v1

    .line 207
    .line 208
    iget-object v1, v0, LX/05kB;->A08:Ljava/lang/Float;

    .line 209
    .line 210
    move-object/from16 v24, v1

    .line 211
    .line 212
    iget-object v1, v0, LX/05kB;->A0E:Ljava/lang/Float;

    .line 213
    .line 214
    move-object/from16 v25, v1

    .line 215
    .line 216
    iget-object v1, v0, LX/05kB;->A0M:Ljava/lang/Float;

    .line 217
    .line 218
    move-object/from16 v26, v1

    .line 219
    .line 220
    iget-object v1, v0, LX/05kB;->A06:Ljava/lang/Float;

    .line 221
    .line 222
    move-object/from16 v22, v1

    .line 223
    .line 224
    iget-object v1, v0, LX/05kB;->A0L:Ljava/lang/Float;

    .line 225
    .line 226
    move-object/from16 v21, v1

    .line 227
    .line 228
    iget-object v1, v0, LX/05kB;->A0K:Ljava/lang/Float;

    .line 229
    .line 230
    move-object/from16 v20, v1

    .line 231
    .line 232
    iget-object v1, v0, LX/05kB;->A0S:Ljava/lang/Integer;

    .line 233
    .line 234
    move-object/from16 v19, v1

    .line 235
    .line 236
    iget-object v1, v0, LX/05kB;->A0R:Ljava/lang/Integer;

    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    .line 240
    iget-object v1, v0, LX/05kB;->A0F:Ljava/lang/Float;

    .line 241
    .line 242
    move-object/from16 v17, v1

    .line 243
    .line 244
    iget-object v1, v0, LX/05kB;->A0Q:Ljava/lang/Integer;

    .line 245
    .line 246
    move-object/from16 v16, v1

    .line 247
    .line 248
    iget-object v15, v0, LX/05kB;->A02:Landroid/graphics/PointF;

    .line 249
    .line 250
    iget-object v14, v0, LX/05kB;->A0J:Ljava/lang/Float;

    .line 251
    .line 252
    iget-object v13, v0, LX/05kB;->A0I:Ljava/lang/Float;

    .line 253
    .line 254
    iget-object v12, v0, LX/05kB;->A01:Landroid/graphics/PointF;

    .line 255
    .line 256
    iget-object v11, v0, LX/05kB;->A00:Landroid/graphics/PointF;

    .line 257
    .line 258
    iget-object v5, v0, LX/05kB;->A05:Ljava/lang/Float;

    .line 259
    .line 260
    iget-object v4, v0, LX/05kB;->A0O:Ljava/lang/Integer;

    .line 261
    .line 262
    iget-object v3, v0, LX/05kB;->A0A:Ljava/lang/Float;

    .line 263
    .line 264
    iget-object v2, v0, LX/05kB;->A0B:Ljava/lang/Float;

    .line 265
    .line 266
    iget-object v1, v0, LX/05kB;->A0C:Ljava/lang/Float;

    .line 267
    .line 268
    new-instance v0, LX/05kB;

    .line 269
    .line 270
    move-object/from16 v27, v22

    .line 271
    .line 272
    move-object/from16 v28, v21

    .line 273
    .line 274
    move-object/from16 v29, v20

    .line 275
    .line 276
    move-object/from16 v30, v17

    .line 277
    .line 278
    move-object/from16 v31, v14

    .line 279
    .line 280
    move-object/from16 v32, v13

    .line 281
    .line 282
    move-object/from16 v33, v5

    .line 283
    .line 284
    move-object/from16 v34, v3

    .line 285
    .line 286
    move-object/from16 v35, v2

    .line 287
    .line 288
    move-object/from16 v36, v1

    .line 289
    .line 290
    move-object/from16 v39, v19

    .line 291
    .line 292
    move-object/from16 v40, v18

    .line 293
    .line 294
    move-object/from16 v41, v16

    .line 295
    .line 296
    move-object/from16 v42, v4

    .line 297
    .line 298
    move-object v13, v0

    .line 299
    move-object v14, v15

    .line 300
    move-object v15, v12

    .line 301
    move-object/from16 v16, v11

    .line 302
    .line 303
    move-object/from16 v17, v49

    .line 304
    .line 305
    move-object/from16 v18, v48

    .line 306
    .line 307
    move-object/from16 v19, v47

    .line 308
    .line 309
    move-object/from16 v20, v46

    .line 310
    .line 311
    move-object/from16 v21, v45

    .line 312
    .line 313
    move-object/from16 v22, v44

    .line 314
    .line 315
    invoke-direct/range {v13 .. v42}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    iput-object v0, v9, LX/0I48;->A0A:LX/05kB;

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v35

    .line 326
    const/4 v12, 0x0

    .line 327
    new-instance v0, LX/05kB;

    .line 328
    .line 329
    move-object v13, v12

    .line 330
    move-object v14, v12

    .line 331
    move-object v15, v12

    .line 332
    move-object/from16 v16, v12

    .line 333
    .line 334
    move-object/from16 v17, v12

    .line 335
    .line 336
    move-object/from16 v18, v12

    .line 337
    .line 338
    move-object/from16 v19, v12

    .line 339
    .line 340
    move-object/from16 v20, v12

    .line 341
    .line 342
    move-object/from16 v21, v12

    .line 343
    .line 344
    move-object/from16 v22, v12

    .line 345
    .line 346
    move-object/from16 v23, v12

    .line 347
    .line 348
    move-object/from16 v24, v12

    .line 349
    .line 350
    move-object/from16 v25, v12

    .line 351
    .line 352
    move-object/from16 v26, v12

    .line 353
    .line 354
    move-object/from16 v27, v12

    .line 355
    .line 356
    move-object/from16 v28, v12

    .line 357
    .line 358
    move-object/from16 v29, v12

    .line 359
    .line 360
    move-object/from16 v30, v12

    .line 361
    .line 362
    move-object/from16 v31, v12

    .line 363
    .line 364
    move-object/from16 v32, v12

    .line 365
    .line 366
    move-object/from16 v33, v12

    .line 367
    .line 368
    move-object/from16 v34, v12

    .line 369
    .line 370
    move-object/from16 v36, v12

    .line 371
    .line 372
    move-object/from16 v37, v12

    .line 373
    .line 374
    move-object/from16 v38, v12

    .line 375
    .line 376
    move-object/from16 v39, v12

    .line 377
    .line 378
    move-object/from16 v40, v12

    .line 379
    .line 380
    move-object v11, v0

    .line 381
    invoke-direct/range {v11 .. v40}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_4
    const/4 v2, 0x0

    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_5
    const/4 v6, 0x0

    .line 389
    sget-object v44, LX/0I47;->A0F:LX/0I47;

    .line 390
    .line 391
    goto/16 :goto_0
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/05A9;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05A9;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05A9;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p4, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 19
    .line 20
    .line 21
    const v0, -0x144d6718

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xd1b

    .line 32
    .line 33
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object p3, p4, LX/05iG;->A0z:LX/06oj;

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_1
    return v3
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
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
    sget-object v2, LX/0Q7m;->A00:LX/0Q7m;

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
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810c1a001f44f6L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p2, LX/05iG;->A0z:LX/06oj;

    .line 38
    .line 39
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    :cond_3
    invoke-virtual {p3, v1, p2, v0}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v0, p2, LX/05iG;->A4k:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05A9;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/05A9;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "QuickSnapMediaShareTarget"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
