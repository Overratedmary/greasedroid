.class public final LX/06dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06dx;->A00:LX/06dx;

    .line 1
    .line 2
    sput-object v0, LX/06dw;->A03:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 35

    .line 0
    check-cast p2, LX/06dv;

    .line 1
    .line 2
    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual/range {p2 .. p2}, LX/06dv;->A07()LX/0do4;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v6, v7, LX/0do4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 38
    .line 39
    iget-object v4, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    .line 40
    .line 41
    iget-wide v8, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A02:D

    .line 42
    .line 43
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A03:D

    .line 44
    .line 45
    const/16 v33, 0xffc

    .line 46
    .line 47
    const/16 v34, 0x6a

    .line 48
    .line 49
    new-instance v5, LX/06uq;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    move-object/from16 v21, v1

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    move-object/from16 v23, v1

    .line 60
    .line 61
    move-object/from16 v24, v1

    .line 62
    .line 63
    move-object/from16 v25, v1

    .line 64
    .line 65
    move-object/from16 v26, v1

    .line 66
    .line 67
    move-object/from16 v27, v1

    .line 68
    .line 69
    move-object/from16 v28, v1

    .line 70
    .line 71
    move-wide/from16 v29, v8

    .line 72
    .line 73
    move-wide/from16 v31, v2

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    invoke-direct/range {v17 .. v34}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;DDII)V

    .line 80
    .line 81
    .line 82
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v10, "x_float"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v10, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 92
    .line 93
    .line 94
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A06:D

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v11, "y_float"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v11, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 104
    .line 105
    .line 106
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A04:D

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v9, "width_float"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v9, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 116
    .line 117
    .line 118
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A01:D

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v8, "height_float"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 128
    .line 129
    .line 130
    iget-wide v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A00:J

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v2, "z_index_str"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v27, 0xff

    .line 143
    .line 144
    const/16 v28, 0x71

    .line 145
    .line 146
    new-instance v4, LX/06uq;

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    invoke-direct/range {v17 .. v28}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    .line 154
    .line 155
    iget-wide v2, v12, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A02:D

    .line 156
    .line 157
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v4, v10, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 162
    .line 163
    .line 164
    iget-wide v2, v12, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A03:D

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v11, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    iget-wide v2, v12, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A01:D

    .line 174
    .line 175
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v4, v9, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 180
    .line 181
    .line 182
    iget-wide v2, v12, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A00:D

    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v4, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 189
    .line 190
    .line 191
    new-instance v8, LX/06uq;

    .line 192
    .line 193
    invoke-direct {v8, v5, v4}, LX/06uq;-><init>(LX/06uq;LX/06uq;)V

    .line 194
    .line 195
    .line 196
    iget-wide v2, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A00:D

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string/jumbo v2, "target_message_row_width_float"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A03:Ljava/lang/Integer;

    .line 209
    .line 210
    const-string/jumbo v2, "default_position_index"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v7, LX/0do4;->A01:LX/0NIq;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    if-eqz v4, :cond_0

    .line 220
    .line 221
    iget-object v3, v4, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eqz v3, :cond_0

    .line 224
    .line 225
    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 226
    .line 227
    const-string/jumbo v2, "ephemeral_duration_sec"

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "ephemeral_view_duration_sec"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v4, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-static {v0, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v12, 0x1

    .line 249
    :cond_0
    iget-object v11, v7, LX/0do4;->A05:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v10, v7, LX/0do4;->A06:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v9, v7, LX/0do4;->A07:Ljava/lang/String;

    .line 254
    .line 255
    iget v2, v7, LX/0do4;->A00:F

    .line 256
    .line 257
    float-to-double v2, v2

    .line 258
    iget-object v6, v7, LX/0do4;->A0A:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 270
    .line 271
    const-string/jumbo v5, "client_mutation_id"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v11, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "doodle_item_id"

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v10, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "doodle_media_id"

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v13, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "offline_threading_id"

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "relative_position_v2"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v4, v5, v7}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v5, "space_height"

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v4, v2, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "ad_impression_token"

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "dm_settings"

    .line 326
    .line 327
    .line 328
    if-eqz v12, :cond_2

    .line 329
    .line 330
    if-nez v0, :cond_1

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_1
    invoke-virtual {v4, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_2
    const-string/jumbo v0, "thread_id"

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, LX/06ui;

    .line 346
    .line 347
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v2, LX/06ui;

    .line 351
    .line 352
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v6, "data"

    .line 356
    .line 357
    .line 358
    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v4, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    sget-object v11, LX/0Zlo;->A00:LX/0Zlo;

    .line 383
    .line 384
    new-instance v8, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v5, "IGDirectCreateDoodleInSpace"

    .line 390
    .line 391
    const-string/jumbo v7, "ig_direct_create_doodle_in_space"

    .line 392
    .line 393
    .line 394
    invoke-static/range {v4 .. v11}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iget-object v5, v15, LX/06dw;->A00:Lcom/instagram/common/session/UserSession;

    .line 399
    .line 400
    const/16 v2, 0x1a

    .line 401
    .line 402
    new-instance v0, LX/0Rr3;

    .line 403
    .line 404
    invoke-direct {v0, v2}, LX/0Rr3;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v4, LX/0EcH;

    .line 411
    .line 412
    invoke-direct {v4, v5, v14, v1, v0}, LX/0EcH;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    const v1, 0x58019

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, LX/0aHi;

    .line 427
    .line 428
    const/16 v0, 0xf

    .line 429
    .line 430
    new-instance v2, LX/0C5q;

    .line 431
    .line 432
    invoke-direct {v2, v4, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    const/16 v0, 0x14

    .line 436
    .line 437
    new-instance v1, LX/0clq;

    .line 438
    .line 439
    invoke-direct {v1, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_3
    :try_start_0
    const-string/jumbo v2, "Required value was null."

    .line 451
    .line 452
    .line 453
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    :catch_0
    move-exception v4

    .line 460
    sget-object v3, LX/0jDn;->A00:LX/0jDn;

    .line 461
    .line 462
    const-string/jumbo v2, "http"

    .line 463
    .line 464
    .line 465
    iget-object v0, v15, LX/06dw;->A00:Lcom/instagram/common/session/UserSession;

    .line 466
    .line 467
    invoke-virtual {v3, v0, v2, v4}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v14, v0, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 11

    .line 0
    move-object v5, p3

    .line 1
    check-cast v5, LX/06dv;

    .line 2
    .line 3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v4, p2

    .line 11
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, LX/06dv;->A07()LX/0do4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v10, v0, LX/0do4;->A08:Ljava/lang/String;

    .line 19
    .line 20
    move-object v9, p0

    .line 21
    iget-object v0, p0, LX/06dw;->A01:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 28
    .line 29
    iget-object v3, p0, LX/06dw;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iget-object v0, p0, LX/06dw;->A02:LX/0VUU;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 38
    .line 39
    invoke-virtual {v5}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 49
    .line 50
    invoke-static/range {v2 .. v10}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
