.class public final LX/04nk;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/04nk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04nk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04nk;->A00:LX/04nk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/05ma;)LX/06sp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06sp;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/00yC;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    .line 31
    .line 32
    .line 33
    const-class v0, LX/0DvN;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0DvN;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LX/0DvN;->A1e(LX/00yC;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04nk;->A00(LX/05ma;)LX/06sp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 33

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    new-instance v0, LX/05fB;

    .line 20
    .line 21
    invoke-direct {v0}, LX/05fB;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v28, v4

    .line 25
    .line 26
    move-object/from16 v29, v4

    .line 27
    .line 28
    move-object/from16 v24, v4

    .line 29
    .line 30
    move-object v10, v4

    .line 31
    move-object/from16 v25, v4

    .line 32
    .line 33
    move-object v11, v4

    .line 34
    move-object v15, v4

    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    move-object v9, v4

    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    move-object/from16 v20, v4

    .line 41
    .line 42
    move-object/from16 v21, v4

    .line 43
    .line 44
    move-object/from16 v18, v4

    .line 45
    .line 46
    move-object/from16 v22, v4

    .line 47
    .line 48
    move-object v13, v4

    .line 49
    move-object/from16 v23, v4

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    move-object v7, v4

    .line 53
    move-object v14, v4

    .line 54
    move-object v12, v4

    .line 55
    move-object/from16 v19, v4

    .line 56
    .line 57
    move-object/from16 v26, v4

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v1, LX/02ej;->A0A:LX/02ej;

    .line 65
    .line 66
    if-eq v3, v1, :cond_10

    .line 67
    .line 68
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sparse-switch v3, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {v2, v0, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_0
    const-string/jumbo v3, "remaining_reel_ids_to_fetch"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v28

    .line 99
    goto :goto_1

    .line 100
    :sswitch_1
    const-string/jumbo v3, "hallpass_share_info"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 114
    .line 115
    if-ne v3, v1, :cond_3

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    sget-object v1, LX/06jy;->A00:LX/06jy;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, LX/06kq;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :sswitch_2
    const-string/jumbo v3, "btp_timestamps"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v24

    .line 141
    goto :goto_1

    .line 142
    :sswitch_3
    const-string/jumbo v3, "cursor"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    goto :goto_1

    .line 156
    :sswitch_4
    const-string/jumbo v3, "has_highlight_reels"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    goto :goto_1

    .line 174
    :sswitch_5
    const-string/jumbo v3, "stories_viewer_gestures_nux_eligible"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    goto :goto_1

    .line 192
    :sswitch_6
    const-string/jumbo v3, "client_hints"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_1

    .line 200
    .line 201
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 206
    .line 207
    if-ne v3, v1, :cond_4

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    sget-object v1, LX/06no;->A00:LX/06no;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, LX/06nz;

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :sswitch_7
    const-string/jumbo v3, "story_ranking_token"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_1

    .line 229
    .line 230
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v26

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :sswitch_8
    const-string/jumbo v3, "reusable_reel_ids"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_1

    .line 244
    .line 245
    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v29

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :sswitch_9
    const-string/jumbo v3, "is_streaming_last_chunk"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 259
    .line 260
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_a
    const-string/jumbo v3, "refresh_window_ms"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1

    .line 278
    .line 279
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :sswitch_b
    const-string/jumbo v3, "self_pog_extra_data"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1

    .line 297
    .line 298
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 303
    .line 304
    if-ne v3, v1, :cond_5

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_5
    sget-object v1, LX/06mi;->A00:LX/06mi;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Lcom/instagram/model/reels/ReelResponseItem;

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_c
    const-string/jumbo v3, "share_to_friends_story_pending_media"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_1

    .line 327
    .line 328
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 333
    .line 334
    if-ne v3, v1, :cond_6

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_6
    sget-object v1, LX/0IXq;->A00:LX/0IXq;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, LX/0FZS;

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :sswitch_d
    const-string/jumbo v3, "tray"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_1

    .line 357
    .line 358
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget-object v1, LX/02ej;->A0D:LX/02ej;

    .line 363
    .line 364
    if-ne v3, v1, :cond_8

    .line 365
    .line 366
    new-instance v5, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    :cond_7
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v1, LX/02ej;->A09:LX/02ej;

    .line 376
    .line 377
    if-eq v3, v1, :cond_2

    .line 378
    .line 379
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 384
    .line 385
    if-eq v3, v1, :cond_7

    .line 386
    .line 387
    sget-object v1, LX/06mi;->A00:LX/06mi;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_7

    .line 394
    .line 395
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_8
    const/4 v5, 0x0

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :sswitch_e
    const-string/jumbo v3, "personalization_features"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_1

    .line 410
    .line 411
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 416
    .line 417
    if-ne v3, v1, :cond_9

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_9
    sget-object v1, LX/06lc;->A00:LX/06lc;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, LX/06lf;

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :sswitch_f
    const-string/jumbo v3, "lookahead_count_viewer"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_1

    .line 440
    .line 441
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_10
    const-string/jumbo v3, "next_page_size"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_1

    .line 459
    .line 460
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v22

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :sswitch_11
    const-string/jumbo v3, "broadcasts"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_1

    .line 478
    .line 479
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v1, LX/02ej;->A0D:LX/02ej;

    .line 484
    .line 485
    if-ne v3, v1, :cond_b

    .line 486
    .line 487
    new-instance v4, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    :cond_a
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v1, LX/02ej;->A09:LX/02ej;

    .line 497
    .line 498
    if-eq v3, v1, :cond_2

    .line 499
    .line 500
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 505
    .line 506
    if-eq v3, v1, :cond_a

    .line 507
    .line 508
    sget-object v1, LX/021l;->A00:LX/021l;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_a

    .line 515
    .line 516
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_b
    const/4 v4, 0x0

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_12
    const-string/jumbo v3, "lookahead_count_tray"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_1

    .line 531
    .line 532
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :sswitch_13
    const-string/jumbo v3, "my_week_enabled"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1

    .line 550
    .line 551
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v18

    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :sswitch_14
    const-string/jumbo v3, "story_tray_signals"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1

    .line 569
    .line 570
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    sget-object v1, LX/02ej;->A0D:LX/02ej;

    .line 575
    .line 576
    if-ne v3, v1, :cond_d

    .line 577
    .line 578
    new-instance v6, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    :cond_c
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v1, LX/02ej;->A09:LX/02ej;

    .line 588
    .line 589
    if-eq v3, v1, :cond_2

    .line 590
    .line 591
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 596
    .line 597
    if-eq v3, v1, :cond_c

    .line 598
    .line 599
    sget-object v1, LX/06lt;->A00:LX/06lt;

    .line 600
    .line 601
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_c

    .line 606
    .line 607
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_d
    const/4 v6, 0x0

    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :sswitch_15
    const-string/jumbo v3, "highlights_tray_type"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_1

    .line 622
    .line 623
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, LX/05pU;->A00(Ljava/lang/String;)LX/05pU;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :sswitch_16
    const-string/jumbo v3, "has_new_nux_story"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1

    .line 641
    .line 642
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :sswitch_17
    const-string/jumbo v3, "tail_load_ranker_scores"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_1

    .line 660
    .line 661
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    sget-object v1, LX/02ej;->A0D:LX/02ej;

    .line 666
    .line 667
    if-ne v3, v1, :cond_f

    .line 668
    .line 669
    new-instance v7, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    :cond_e
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    sget-object v1, LX/02ej;->A09:LX/02ej;

    .line 679
    .line 680
    if-eq v3, v1, :cond_2

    .line 681
    .line 682
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    sget-object v1, LX/02ej;->A0H:LX/02ej;

    .line 687
    .line 688
    if-eq v3, v1, :cond_e

    .line 689
    .line 690
    sget-object v1, LX/0TNQ;->A00:LX/0TNQ;

    .line 691
    .line 692
    invoke-virtual {v1, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-eqz v1, :cond_e

    .line 697
    .line 698
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_f
    const/4 v7, 0x0

    .line 703
    goto/16 :goto_1

    .line 704
    .line 705
    :cond_10
    new-instance v8, LX/06sp;

    .line 706
    .line 707
    move-object/from16 v27, v4

    .line 708
    .line 709
    move-object/from16 v30, v6

    .line 710
    .line 711
    move-object/from16 v31, v7

    .line 712
    .line 713
    move-object/from16 v32, v5

    .line 714
    .line 715
    invoke-direct/range {v8 .. v32}, LX/06sp;-><init>(LX/05pU;LX/0ajl;LX/0wdO;LX/0Xla;LX/0Mag;Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, LX/05fB;->A0V:Ljava/util/List;

    .line 719
    .line 720
    iput-object v1, v8, LX/05fB;->A0V:Ljava/util/List;

    .line 721
    .line 722
    iget-object v1, v0, LX/05fB;->A0M:Ljava/lang/String;

    .line 723
    .line 724
    iput-object v1, v8, LX/05fB;->A0M:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v1, v0, LX/05fB;->A0C:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v1, v8, LX/05fB;->A0C:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v1, v0, LX/05fB;->A0A:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v1, v8, LX/05fB;->A0A:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v1, v0, LX/05fB;->A0B:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v1, v8, LX/05fB;->A0B:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v1, v0, LX/05fB;->A07:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v1, v8, LX/05fB;->A07:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v1, v0, LX/05fB;->A09:Ljava/lang/String;

    .line 743
    .line 744
    iput-object v1, v8, LX/05fB;->A09:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0}, LX/05fB;->BN5()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v8, v1}, LX/05fB;->A03(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, LX/05fB;->EOJ()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v8, v1}, LX/05fB;->A07(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, LX/05fB;->A09()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-virtual {v8, v1}, LX/05fB;->A06(Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, LX/05fB;->A08()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-virtual {v8, v1}, LX/05fB;->A05(Z)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, LX/05fB;->A0L:Ljava/lang/String;

    .line 775
    .line 776
    iput-object v1, v8, LX/05fB;->A0L:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v1, v0, LX/05fB;->A03:Ljava/lang/String;

    .line 779
    .line 780
    iput-object v1, v8, LX/05fB;->A03:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v1, v0, LX/05fB;->A00:LX/05QO;

    .line 783
    .line 784
    iput-object v1, v8, LX/05fB;->A00:LX/05QO;

    .line 785
    .line 786
    iget-object v1, v0, LX/05fB;->A01:LX/05QQ;

    .line 787
    .line 788
    iput-object v1, v8, LX/05fB;->A01:LX/05QQ;

    .line 789
    .line 790
    iget-object v1, v0, LX/05fB;->A0N:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v1, v8, LX/05fB;->A0N:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v1, v0, LX/05fB;->A0T:Ljava/lang/String;

    .line 795
    .line 796
    iput-object v1, v8, LX/05fB;->A0T:Ljava/lang/String;

    .line 797
    .line 798
    iget-boolean v1, v0, LX/05fB;->A0a:Z

    .line 799
    .line 800
    iput-boolean v1, v8, LX/05fB;->A0a:Z

    .line 801
    .line 802
    iget-boolean v1, v0, LX/05fB;->A0Y:Z

    .line 803
    .line 804
    iput-boolean v1, v8, LX/05fB;->A0Y:Z

    .line 805
    .line 806
    iget-object v1, v0, LX/05fB;->A0I:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v1, v8, LX/05fB;->A0I:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v1, v0, LX/05fB;->A0H:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v1, v8, LX/05fB;->A0H:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v1, v0, LX/05fB;->A0F:Ljava/lang/String;

    .line 815
    .line 816
    iput-object v1, v8, LX/05fB;->A0F:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v1, v0, LX/05fB;->A0G:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v1, v8, LX/05fB;->A0G:Ljava/lang/String;

    .line 821
    .line 822
    iget-object v1, v0, LX/05fB;->A0E:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v1, v8, LX/05fB;->A0E:Ljava/lang/String;

    .line 825
    .line 826
    iget-object v1, v0, LX/05fB;->A0J:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v1, v8, LX/05fB;->A0J:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v1, v0, LX/05fB;->A0K:Ljava/lang/String;

    .line 831
    .line 832
    iput-object v1, v8, LX/05fB;->A0K:Ljava/lang/String;

    .line 833
    .line 834
    iget-boolean v1, v0, LX/05fB;->A0d:Z

    .line 835
    .line 836
    iput-boolean v1, v8, LX/05fB;->A0d:Z

    .line 837
    .line 838
    iget-boolean v1, v0, LX/05fB;->A0c:Z

    .line 839
    .line 840
    iput-boolean v1, v8, LX/05fB;->A0c:Z

    .line 841
    .line 842
    iget-object v1, v0, LX/05fB;->A0Q:Ljava/lang/String;

    .line 843
    .line 844
    iput-object v1, v8, LX/05fB;->A0Q:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v1, v0, LX/05fB;->A0S:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v1, v8, LX/05fB;->A0S:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v1, v0, LX/05fB;->A06:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v1, v8, LX/05fB;->A06:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v1, v0, LX/05fB;->A0D:Ljava/lang/String;

    .line 855
    .line 856
    iput-object v1, v8, LX/05fB;->A0D:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v1, v0, LX/05fB;->A0R:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v1, v8, LX/05fB;->A0R:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v1, v0, LX/05fB;->A05:Ljava/lang/String;

    .line 863
    .line 864
    iput-object v1, v8, LX/05fB;->A05:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v1, v0, LX/05fB;->A0P:Ljava/lang/String;

    .line 867
    .line 868
    iput-object v1, v8, LX/05fB;->A0P:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0}, LX/05fB;->BKx()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    iput-object v1, v8, LX/05fB;->A02:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v0}, LX/05fB;->getErrorCode()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v8, v1}, LX/05fB;->A04(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v1, v0, LX/05fB;->A0O:Ljava/lang/String;

    .line 884
    .line 885
    iput-object v1, v8, LX/05fB;->A0O:Ljava/lang/String;

    .line 886
    .line 887
    iget-boolean v0, v0, LX/05fB;->A0b:Z

    .line 888
    .line 889
    iput-boolean v0, v8, LX/05fB;->A0b:Z

    .line 890
    .line 891
    return-object v8

    .line 892
    :sswitch_data_0
    .sparse-switch
        -0x72edd667 -> :sswitch_0
        -0x71560b5d -> :sswitch_1
        -0x71473562 -> :sswitch_2
        -0x5069ecaa -> :sswitch_3
        -0x4b910957 -> :sswitch_4
        -0x42741d67 -> :sswitch_5
        -0x4196faa8 -> :sswitch_6
        -0x39f51d1a -> :sswitch_7
        -0x31d0f419 -> :sswitch_8
        -0x207d588a -> :sswitch_9
        -0xde5380f -> :sswitch_a
        -0xcf75ddd -> :sswitch_b
        -0x75d639c -> :sswitch_c
        0x367336 -> :sswitch_d
        0xa49a7f8 -> :sswitch_e
        0xafb31df -> :sswitch_f
        0x15d42965 -> :sswitch_10
        0x50bb2fd2 -> :sswitch_11
        0x51860243 -> :sswitch_12
        0x5ee191a9 -> :sswitch_13
        0x687451cc -> :sswitch_14
        0x7140e8a3 -> :sswitch_15
        0x72fd4203 -> :sswitch_16
        0x791799fd -> :sswitch_17
    .end sparse-switch
.end method
