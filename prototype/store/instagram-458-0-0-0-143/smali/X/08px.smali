.class public final LX/08px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lna;


# instance fields
.field public final A00:LX/08ll;

.field public final A01:LX/0Lna;

.field public final A02:LX/08mA;


# direct methods
.method public constructor <init>(LX/08ll;LX/0Lna;LX/08mA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08px;->A02:LX/08mA;

    .line 4
    .line 5
    iput-object p1, p0, LX/08px;->A00:LX/08ll;

    .line 6
    .line 7
    iput-object p2, p0, LX/08px;->A01:LX/0Lna;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(LX/06p9;LX/08px;LX/08nb;LX/08mc;Ljava/lang/String;Ljava/util/AbstractMap;I)V
    .locals 7

    .line 0
    const-string/jumbo v1, "video_id"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-virtual {p5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v4, LX/08mc;->A0E:LX/08me;

    .line 22
    .line 23
    invoke-static {v5}, LX/08me;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p2, LX/08nb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 28
    .line 29
    const v2, 0x1ae0002

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p5}, LX/00qQ;->A0D(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "ig_video_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2, v6, v1}, LX/08me;->A03(IILjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-interface {v3, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p4, :cond_1

    .line 53
    .line 54
    iget-object v0, p3, LX/08mc;->A08:LX/02wb;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, p4, p5}, LX/02wb;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p1, LX/08px;->A01:LX/0Lna;

    .line 62
    .line 63
    invoke-interface {v0, p0, p6}, LX/0Lna;->Aon(LX/06p9;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final Aon(LX/06p9;I)V
    .locals 18

    .line 0
    sget-object v1, LX/00qP;->A01:Landroid/util/SparseArray;

    .line 1
    .line 2
    move/from16 v16, p2

    .line 3
    .line 4
    move/from16 v0, v16

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    move/from16 v0, v16

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00qP;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    move-object/from16 v17, p0

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    move-object/from16 v0, v17

    .line 32
    .line 33
    iget-object v2, v0, LX/08px;->A00:LX/08ll;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move-object v0, v7

    .line 38
    check-cast v0, LX/02dY;

    .line 39
    .line 40
    iget-object v1, v0, LX/02dY;->A00:Ljava/lang/String;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v0, v2, LX/08ll;->A00:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1

    .line 52
    :goto_0
    monitor-exit v2

    .line 53
    :cond_0
    move-object/from16 v0, v17

    .line 54
    .line 55
    iget-object v6, v0, LX/08px;->A02:LX/08mA;

    .line 56
    .line 57
    sget-object v0, LX/00qP;->A0B:LX/00qP;

    .line 58
    .line 59
    iget-object v1, v7, LX/06p9;->A00:LX/00qP;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v0, LX/00qP;->A0D:LX/00qP;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, LX/00qP;->A0C:LX/00qP;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    sget-object v0, LX/00qP;->A0T:LX/00qP;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    sget-object v0, LX/00qP;->A0S:LX/00qP;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    sget-object v0, LX/00qP;->A0R:LX/00qP;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, LX/00qP;->A0N:LX/00qP;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    sget-object v0, LX/00qP;->A0P:LX/00qP;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    sget-object v0, LX/00qP;->A0O:LX/00qP;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    sget-object v0, LX/00qP;->A0Q:LX/00qP;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    sget-object v0, LX/00qP;->A0K:LX/00qP;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    sget-object v0, LX/00qP;->A08:LX/00qP;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    sget-object v0, LX/00qP;->A07:LX/00qP;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    invoke-static {v1}, LX/00qQ;->A00(LX/00qP;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    :cond_1
    if-eqz v2, :cond_5

    .line 170
    .line 171
    move-object v0, v7

    .line 172
    check-cast v0, LX/02dR;

    .line 173
    .line 174
    iget v8, v0, LX/02dR;->A0C:I

    .line 175
    .line 176
    invoke-static {}, LX/02cH;->values()[LX/02cH;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    array-length v4, v5

    .line 181
    const/4 v3, 0x0

    .line 182
    :goto_1
    if-ge v3, v4, :cond_2

    .line 183
    .line 184
    aget-object v2, v5, v3

    .line 185
    .line 186
    iget v0, v2, LX/02cH;->A00:I

    .line 187
    .line 188
    if-eq v0, v8, :cond_3

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    sget-object v2, LX/02cH;->A0D:LX/02cH;

    .line 194
    .line 195
    :cond_3
    invoke-static {v2}, LX/02cH;->A02(LX/02cH;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    const-string/jumbo v5, "vps_http_transfer"

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const-string/jumbo v5, "vod_vps_http_transfer"

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    sget-object v0, LX/00qP;->A0D:LX/00qP;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    move-object v0, v7

    .line 218
    check-cast v0, LX/08Sw;

    .line 219
    .line 220
    iget v0, v0, LX/08Sw;->A0B:I

    .line 221
    .line 222
    invoke-static {v0}, LX/02cH;->A00(I)LX/02cH;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, LX/02cH;->A02(LX/02cH;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    const-string/jumbo v5, "vps_http_transfer_start"

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_2
    sget-object v0, LX/00qP;->A05:LX/00qP;

    .line 236
    .line 237
    if-ne v1, v0, :cond_8

    .line 238
    .line 239
    move-object v0, v7

    .line 240
    check-cast v0, LX/09pf;

    .line 241
    .line 242
    const-string/jumbo v2, "STREAM_INFO"

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, LX/09pf;->A06:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    :cond_7
    :goto_3
    move-object/from16 v0, v17

    .line 254
    .line 255
    iget-object v1, v0, LX/08px;->A01:LX/0Lna;

    .line 256
    .line 257
    move/from16 v0, v16

    .line 258
    .line 259
    invoke-interface {v1, v7, v0}, LX/0Lna;->Aon(LX/06p9;I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    packed-switch v0, :pswitch_data_0

    .line 268
    .line 269
    .line 270
    :pswitch_0
    new-instance v3, Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_4
    const-string/jumbo v0, "video_id"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sparse-switch v0, :sswitch_data_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :pswitch_1
    move-object v0, v7

    .line 293
    check-cast v0, LX/0eR4;

    .line 294
    .line 295
    invoke-static {v0}, LX/00qQ;->A09(LX/0eR4;)Ljava/util/HashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_4

    .line 300
    :pswitch_2
    move-object v0, v7

    .line 301
    check-cast v0, LX/0eQu;

    .line 302
    .line 303
    invoke-static {v0}, LX/00qQ;->A05(LX/0eQu;)Ljava/util/HashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_4

    .line 308
    :pswitch_3
    move-object v0, v7

    .line 309
    check-cast v0, LX/0eQs;

    .line 310
    .line 311
    invoke-static {v0}, LX/00qQ;->A04(LX/0eQs;)Ljava/util/HashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_4

    .line 316
    :pswitch_4
    move-object v0, v7

    .line 317
    check-cast v0, LX/0eQb;

    .line 318
    .line 319
    invoke-static {v0}, LX/00qQ;->A01(LX/0eQb;)Ljava/util/HashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_4

    .line 324
    :pswitch_5
    move-object v0, v7

    .line 325
    check-cast v0, LX/09pd;

    .line 326
    .line 327
    invoke-static {v0}, LX/00qQ;->A0A(LX/09pd;)Ljava/util/HashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    goto :goto_4

    .line 332
    :pswitch_6
    move-object v10, v7

    .line 333
    check-cast v10, LX/05ZA;

    .line 334
    .line 335
    new-instance v3, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "video_id"

    .line 341
    .line 342
    .line 343
    iget-object v0, v10, LX/05ZA;->A03:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "error_domain"

    .line 349
    .line 350
    .line 351
    iget-object v0, v10, LX/05ZA;->A02:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "debug_reason"

    .line 357
    .line 358
    .line 359
    iget-object v0, v10, LX/05ZA;->A01:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    :try_start_2
    iget-object v9, v10, LX/05ZA;->A00:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v9}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_a

    .line 372
    .line 373
    iget-object v4, v8, LX/05Zb;->A01:LX/05Zf;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v0, v4, LX/05Zf;->A00:LX/05Zc;

    .line 381
    .line 382
    iget-object v0, v0, LX/05Zc;->A00:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v1, "."

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v0, v4, LX/05Zf;->A02:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v0, v4, LX/05Zf;->A01:Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    packed-switch v0, :pswitch_data_1

    .line 407
    .line 408
    .line 409
    :pswitch_7
    const-string v0, "GraphQLQueryError"

    .line 410
    .line 411
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    goto :goto_6

    .line 419
    :pswitch_8
    const-string v0, "NetworkError"

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :pswitch_9
    const-string v0, "DRMError"

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :pswitch_a
    const-string/jumbo v0, "RuntimeError"

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :pswitch_b
    const-string v0, "GenericParseError"

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :pswitch_c
    const-string v0, "ManifestParseError"

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_d
    const-string v0, "GenericDecodeError"

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :pswitch_e
    const-string v0, "AudioDecodeError"

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :pswitch_f
    const-string/jumbo v0, "VideoDecodeError"

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :pswitch_10
    const-string v0, "HTTPError"

    .line 446
    .line 447
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 448
    :catch_0
    move-exception v4

    .line 449
    const-string v2, "HeroSharedEventLogger"

    .line 450
    .line 451
    const-string/jumbo v1, "Unknown video error code: "

    .line 452
    .line 453
    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v9, v10, LX/05ZA;->A00:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v2, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    if-eqz v8, :cond_a

    .line 472
    .line 473
    :goto_6
    iget v0, v8, LX/05Zb;->A00:I

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v0, "error_code"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v1, "error"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :cond_a
    const-string/jumbo v0, "reliability_label"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_11
    move-object v0, v7

    .line 504
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    .line 505
    .line 506
    invoke-static {v0}, LX/00qQ;->A03(Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;)Ljava/util/HashMap;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :pswitch_12
    move-object v0, v7

    .line 513
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    .line 514
    .line 515
    invoke-static {v0}, LX/00qQ;->A02(Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;)Ljava/util/HashMap;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :pswitch_13
    move-object v2, v7

    .line 522
    check-cast v2, LX/076K;

    .line 523
    .line 524
    new-instance v3, Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v1, "video_id"

    .line 530
    .line 531
    .line 532
    iget-object v0, v2, LX/076K;->A03:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v1, "is_followup_prefetch"

    .line 538
    .line 539
    .line 540
    iget-object v0, v2, LX/076K;->A02:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "prefetch_cancel_reason"

    .line 546
    .line 547
    .line 548
    iget-object v0, v2, LX/076K;->A01:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :pswitch_14
    move-object v4, v7

    .line 556
    check-cast v4, LX/02cG;

    .line 557
    .line 558
    new-instance v3, Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    iget-object v2, v4, LX/02cG;->A01:LX/00zN;

    .line 564
    .line 565
    iget-object v0, v2, LX/00zN;->A0I:LX/00zI;

    .line 566
    .line 567
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 568
    .line 569
    const-string/jumbo v0, "video_id"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-boolean v0, v2, LX/00zN;->A0a:Z

    .line 576
    .line 577
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string/jumbo v0, "is_followup_prefetch"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v0, v2, LX/00zN;->A06:I

    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-string/jumbo v0, "stream_type"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    iget v0, v4, LX/02cG;->A00:I

    .line 600
    .line 601
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string/jumbo v0, "prefetch_queue_size"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :pswitch_15
    move-object v0, v7

    .line 614
    check-cast v0, LX/02cL;

    .line 615
    .line 616
    new-instance v3, Ljava/util/HashMap;

    .line 617
    .line 618
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v2, v0, LX/02cL;->A00:LX/00zN;

    .line 622
    .line 623
    iget-object v0, v2, LX/00zN;->A0I:LX/00zI;

    .line 624
    .line 625
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 626
    .line 627
    const-string/jumbo v0, "video_id"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    iget-boolean v0, v2, LX/00zN;->A0a:Z

    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const-string/jumbo v0, "is_followup_prefetch"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    iget v0, v2, LX/00zN;->A06:I

    .line 646
    .line 647
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string/jumbo v0, "stream_type"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto/16 :goto_4

    .line 658
    .line 659
    :pswitch_16
    move-object v0, v7

    .line 660
    check-cast v0, LX/02eB;

    .line 661
    .line 662
    new-instance v3, Ljava/util/HashMap;

    .line 663
    .line 664
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, LX/02eB;->A00:LX/00zN;

    .line 668
    .line 669
    iget-object v0, v2, LX/00zN;->A0I:LX/00zI;

    .line 670
    .line 671
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 672
    .line 673
    const-string/jumbo v0, "video_id"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iget-boolean v0, v2, LX/00zN;->A0a:Z

    .line 680
    .line 681
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const-string/jumbo v0, "is_followup_prefetch"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    iget v0, v2, LX/00zN;->A06:I

    .line 692
    .line 693
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string/jumbo v0, "stream_type"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    goto/16 :goto_4

    .line 704
    .line 705
    :pswitch_17
    move-object v2, v7

    .line 706
    check-cast v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 707
    .line 708
    new-instance v3, Ljava/util/HashMap;

    .line 709
    .line 710
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v1, "video_id"

    .line 714
    .line 715
    .line 716
    iget-object v0, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v1, "is_followup_prefetch"

    .line 722
    .line 723
    .line 724
    iget-object v0, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v1, "stream_type"

    .line 730
    .line 731
    .line 732
    iget-object v0, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :pswitch_18
    move-object v0, v7

    .line 740
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 741
    .line 742
    invoke-static {v0}, LX/00qQ;->A08(Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;)Ljava/util/HashMap;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    goto/16 :goto_4

    .line 747
    .line 748
    :pswitch_19
    move-object v8, v7

    .line 749
    check-cast v8, LX/02eC;

    .line 750
    .line 751
    new-instance v3, Ljava/util/HashMap;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 754
    .line 755
    .line 756
    iget-object v4, v8, LX/02eC;->A08:LX/00zN;

    .line 757
    .line 758
    iget-object v0, v4, LX/00zN;->A0I:LX/00zI;

    .line 759
    .line 760
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 761
    .line 762
    const-string/jumbo v0, "video_id"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    iget-boolean v0, v4, LX/00zN;->A0a:Z

    .line 769
    .line 770
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string/jumbo v2, "is_followup_prefetch"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    iget v0, v4, LX/00zN;->A06:I

    .line 781
    .line 782
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const-string/jumbo v0, "stream_type"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    iget-object v0, v8, LX/02eC;->A09:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const-string/jumbo v0, "action_id"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    iget-object v0, v4, LX/00zN;->A0U:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const-string/jumbo v0, "quality_label"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    iget v0, v4, LX/00zN;->A02:I

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const-string/jumbo v0, "prefetched_bytes"

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    iget-boolean v0, v4, LX/00zN;->A0a:Z

    .line 829
    .line 830
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    iget-object v1, v8, LX/02eC;->A0A:Ljava/lang/String;

    .line 838
    .line 839
    const-string/jumbo v0, "format_codec"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    iget-object v1, v8, LX/02eC;->A0B:Ljava/lang/String;

    .line 846
    .line 847
    const-string/jumbo v0, "container_mime_type"

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    iget v0, v8, LX/02eC;->A02:I

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-string/jumbo v0, "height"

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    iget v0, v8, LX/02eC;->A04:I

    .line 866
    .line 867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const-string/jumbo v0, "width"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    iget v0, v8, LX/02eC;->A00:F

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string/jumbo v0, "frame_rate"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    iget v0, v8, LX/02eC;->A01:I

    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string/jumbo v0, "average_bit_rate"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    iget v0, v8, LX/02eC;->A03:I

    .line 902
    .line 903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const-string/jumbo v0, "peak_bit_rate"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    iget-object v1, v8, LX/02eC;->A0C:Ljava/lang/String;

    .line 914
    .line 915
    const-string/jumbo v0, "encoding_tag"

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    const-string/jumbo v4, "manifest_prefetch_bytes"

    .line 922
    .line 923
    .line 924
    iget-wide v1, v8, LX/02eC;->A07:J

    .line 925
    .line 926
    const-wide/16 v9, 0x0

    .line 927
    .line 928
    cmp-long v0, v1, v9

    .line 929
    .line 930
    if-lez v0, :cond_b

    .line 931
    .line 932
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    :cond_b
    const-string/jumbo v4, "manifest_first_segment_bytes"

    .line 940
    .line 941
    .line 942
    iget-wide v1, v8, LX/02eC;->A05:J

    .line 943
    .line 944
    cmp-long v0, v1, v9

    .line 945
    .line 946
    if-lez v0, :cond_c

    .line 947
    .line 948
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    :cond_c
    const-string/jumbo v4, "manifest_min_prefetch_bytes"

    .line 956
    .line 957
    .line 958
    iget-wide v1, v8, LX/02eC;->A06:J

    .line 959
    .line 960
    cmp-long v0, v1, v9

    .line 961
    .line 962
    if-lez v0, :cond_9

    .line 963
    .line 964
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    goto/16 :goto_4

    .line 972
    .line 973
    :pswitch_1a
    move-object v4, v7

    .line 974
    check-cast v4, LX/02dR;

    .line 975
    .line 976
    const/16 v0, 0x64

    .line 977
    .line 978
    new-instance v3, Ljava/util/HashMap;

    .line 979
    .line 980
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 984
    .line 985
    .line 986
    move-result-wide v0

    .line 987
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const-string/jumbo v0, "time_ms"

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    const-string/jumbo v1, "video_id"

    .line 998
    .line 999
    .line 1000
    iget-object v0, v4, LX/02dR;->A12:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v1, "url"

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v4, LX/02dR;->A10:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    const-string/jumbo v0, "error"

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v4, LX/02dR;->A0l:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    iget-boolean v0, v4, LX/02dR;->A1G:Z

    .line 1022
    .line 1023
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string/jumbo v0, "is_prefetch"

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    const-string/jumbo v1, "prefetch_source"

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v4, LX/02dR;->A0y:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    iget v0, v4, LX/02dR;->A0A:I

    .line 1042
    .line 1043
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    const-string/jumbo v0, "bytes_length"

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    iget-wide v0, v4, LX/02dR;->A0X:J

    .line 1054
    .line 1055
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    const-string/jumbo v0, "transfer_start_duration_ms"

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    iget-wide v0, v4, LX/02dR;->A0W:J

    .line 1066
    .line 1067
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    const-string/jumbo v0, "transfer_end_duration_ms"

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    iget v0, v4, LX/02dR;->A0E:I

    .line 1078
    .line 1079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    const-string/jumbo v0, "seq_num"

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    iget-object v8, v4, LX/02dR;->A0a:LX/02cW;

    .line 1090
    .line 1091
    iget-object v1, v8, LX/02cW;->A01:Ljava/lang/String;

    .line 1092
    .line 1093
    const-string/jumbo v0, "cache_type"

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    iget-boolean v0, v4, LX/02dR;->A19:Z

    .line 1100
    .line 1101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const-string/jumbo v0, "first_time_play"

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v0, v4, LX/02dR;->A1A:Z

    .line 1112
    .line 1113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    const-string/jumbo v0, "is_in_warmup"

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    iget-boolean v0, v4, LX/02dR;->A1H:Z

    .line 1124
    .line 1125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const-string/jumbo v0, "is_preload"

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    const-string/jumbo v1, "play_origin"

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v4, LX/02dR;->A0u:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v1, "play_sub_origin"

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v4, LX/02dR;->A0v:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    iget-wide v0, v4, LX/02dR;->A0U:J

    .line 1152
    .line 1153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    const-string/jumbo v0, "offset"

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    iget-wide v0, v4, LX/02dR;->A0Q:J

    .line 1164
    .line 1165
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    const-string/jumbo v0, "req_length"

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    iget v0, v4, LX/02dR;->A0C:I

    .line 1176
    .line 1177
    invoke-static {v0}, LX/02cH;->A00(I)LX/02cH;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    const-string/jumbo v1, "stream_type"

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v13, LX/02cH;->A01:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    iget v0, v4, LX/02dR;->A0D:I

    .line 1190
    .line 1191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    const-string/jumbo v0, "track_type"

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v13}, LX/02cH;->A02(LX/02cH;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    const-string/jumbo v0, "is_live"

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    iget v0, v4, LX/02dR;->A0B:I

    .line 1216
    .line 1217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-string/jumbo v0, "segment_duration_ms"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    const-string/jumbo v1, "data_source_factory"

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v4, LX/02dR;->A0i:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    const-string/jumbo v1, "quality_label"

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v4, LX/02dR;->A0z:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    const-string/jumbo v1, "connection_quality"

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v4, LX/02dR;->A0g:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    iget v0, v4, LX/02dR;->A07:I

    .line 1252
    .line 1253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    const-string/jumbo v0, "network_priority"

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    iget-wide v0, v4, LX/02dR;->A0F:J

    .line 1264
    .line 1265
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v14

    .line 1269
    const-string/jumbo v0, "avg_bitrate"

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    iget-boolean v0, v4, LX/02dR;->A1B:Z

    .line 1276
    .line 1277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    const-string/jumbo v0, "is_lowest_bitrate"

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    iget v0, v4, LX/02dR;->A00:I

    .line 1288
    .line 1289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    const-string/jumbo v0, "buffered_duration_ms"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    iget-wide v0, v4, LX/02dR;->A0S:J

    .line 1300
    .line 1301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v15

    .line 1305
    const-string/jumbo v0, "start_video_bw"

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    iget-wide v0, v4, LX/02dR;->A0T:J

    .line 1312
    .line 1313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    const-string/jumbo v0, "start_video_ttfb"

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    iget-boolean v0, v4, LX/02dR;->A1J:Z

    .line 1324
    .line 1325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const-string/jumbo v0, "is_spherical"

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    iget-boolean v0, v4, LX/02dR;->A1K:Z

    .line 1336
    .line 1337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const-string/jumbo v0, "is_sponsored"

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    iget-boolean v0, v4, LX/02dR;->A1L:Z

    .line 1348
    .line 1349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    const-string/jumbo v0, "is_templated_manifest"

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    iget-boolean v0, v4, LX/02dR;->A17:Z

    .line 1360
    .line 1361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    const-string/jumbo v0, "is_fbms"

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v0, v4, LX/02dR;->A1C:Z

    .line 1372
    .line 1373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    const-string/jumbo v0, "is_manifest_dynamic"

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    iget-boolean v0, v4, LX/02dR;->A18:Z

    .line 1384
    .line 1385
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    const-string/jumbo v0, "is_fb_predictive_dash"

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    const-string/jumbo v1, "video_bandwidth_estimate_str"

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v4, LX/02dR;->A11:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    iget-wide v0, v4, LX/02dR;->A0O:J

    .line 1404
    .line 1405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const-string/jumbo v0, "player_id"

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    iget-wide v0, v4, LX/02dR;->A0P:J

    .line 1416
    .line 1417
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    const-string/jumbo v0, "request_queue_time_ms"

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    const-string/jumbo v0, "transfer_start"

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    const-string/jumbo v0, "transfer_end"

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    const-string/jumbo v0, "buffer_duration_ms"

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    const-string/jumbo v0, "transfer_bytes"

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    const-string/jumbo v0, "seq"

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    const-string/jumbo v0, "start_bandwidth"

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    sget-object v1, LX/02cW;->A04:LX/02cW;

    .line 1464
    .line 1465
    const/4 v0, 0x0

    .line 1466
    if-ne v8, v1, :cond_d

    .line 1467
    .line 1468
    const/4 v0, 0x1

    .line 1469
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    const-string/jumbo v0, "is_cached"

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    const-string/jumbo v0, "bitrate"

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    iget-wide v0, v4, LX/02dR;->A0R:J

    .line 1486
    .line 1487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const-string/jumbo v0, "segment_start_ms"

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    iget-boolean v0, v4, LX/02dR;->A1I:Z

    .line 1498
    .line 1499
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    const-string/jumbo v0, "is_skip_ahead_chunk"

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    iget-boolean v0, v4, LX/02dR;->A15:Z

    .line 1510
    .line 1511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    const-string/jumbo v0, "in_rewound_state"

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    iget-wide v0, v4, LX/02dR;->A0N:J

    .line 1522
    .line 1523
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    const-string/jumbo v0, "num_segments_to_end_of_manifest"

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    const/16 v1, 0x2c

    .line 1534
    .line 1535
    const/16 v0, 0x3b

    .line 1536
    .line 1537
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    const-string/jumbo v0, "exception"

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    iget-wide v0, v4, LX/02dR;->A0Y:J

    .line 1548
    .line 1549
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    const-string/jumbo v0, "upstream_ttfb"

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    const-string/jumbo v0, "tigon_session_id"

    .line 1560
    .line 1561
    .line 1562
    const-string v1, ""

    .line 1563
    .line 1564
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    const-string/jumbo v0, "tigon_transaction_id"

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    const-string/jumbo v1, "app_net_session_id"

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v4, LX/02dR;->A0e:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    iget-wide v0, v4, LX/02dR;->A0K:J

    .line 1582
    .line 1583
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    const-string/jumbo v0, "manifest_first_segment_start"

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    iget-wide v0, v4, LX/02dR;->A0L:J

    .line 1594
    .line 1595
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    const-string/jumbo v0, "manifest_last_segment_end"

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    iget-wide v0, v4, LX/02dR;->A0M:J

    .line 1606
    .line 1607
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    const-string/jumbo v0, "manifest_num_segments"

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    iget-boolean v0, v4, LX/02dR;->A14:Z

    .line 1618
    .line 1619
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    const-string/jumbo v0, "cancelled"

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    iget v0, v4, LX/02dR;->A01:I

    .line 1630
    .line 1631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const-string/jumbo v0, "buffer_duration_at_data_spec_creation"

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    iget-wide v0, v4, LX/02dR;->A0I:J

    .line 1642
    .line 1643
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    const-string/jumbo v0, "data_spec_creation_time_ms"

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    iget-boolean v0, v4, LX/02dR;->A16:Z

    .line 1654
    .line 1655
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    const-string/jumbo v0, "chunked_transfer"

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    iget-boolean v0, v4, LX/02dR;->A1F:Z

    .line 1666
    .line 1667
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    const-string/jumbo v0, "predicted_url"

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    iget v0, v4, LX/02dR;->A03:I

    .line 1678
    .line 1679
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    const-string/jumbo v0, "expected_pred_num"

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    iget v0, v4, LX/02dR;->A09:I

    .line 1690
    .line 1691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    const-string/jumbo v0, "pred_num_map"

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    const-string/jumbo v1, "edge_hit"

    .line 1702
    .line 1703
    .line 1704
    iget-object v0, v4, LX/02dR;->A0k:Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    const-string/jumbo v1, "origin_hit"

    .line 1710
    .line 1711
    .line 1712
    iget-object v0, v4, LX/02dR;->A0t:Ljava/lang/String;

    .line 1713
    .line 1714
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    const-string/jumbo v1, "format_codec"

    .line 1718
    .line 1719
    .line 1720
    iget-object v0, v4, LX/02dR;->A0f:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    iget-wide v0, v4, LX/02dR;->A0G:J

    .line 1726
    .line 1727
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    const-string/jumbo v0, "cdn_time"

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    const-string/jumbo v1, "content_type"

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v4, LX/02dR;->A0h:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    iget v0, v4, LX/02dR;->A05:I

    .line 1746
    .line 1747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const-string/jumbo v0, "latest_segment_id"

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    iget-wide v0, v4, LX/02dR;->A0H:J

    .line 1758
    .line 1759
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    const-string/jumbo v0, "confidence_based_bitrate_estimate"

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    iget v0, v4, LX/02dR;->A02:I

    .line 1770
    .line 1771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    const-string/jumbo v0, "confidence_pct_for_bitrate_estimate"

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    iget v0, v4, LX/02dR;->A06:I

    .line 1782
    .line 1783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    const-string/jumbo v0, "minimum_load_position_ms"

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    const-string/jumbo v1, "one_req_wave"

    .line 1794
    .line 1795
    .line 1796
    iget-object v0, v4, LX/02dR;->A0q:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    const-string/jumbo v1, "one_res_wave"

    .line 1802
    .line 1803
    .line 1804
    iget-object v0, v4, LX/02dR;->A0r:Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    const-string/jumbo v1, "one_observed"

    .line 1810
    .line 1811
    .line 1812
    iget-object v0, v4, LX/02dR;->A0p:Ljava/lang/String;

    .line 1813
    .line 1814
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    const-string/jumbo v1, "one_variant"

    .line 1818
    .line 1819
    .line 1820
    iget-object v0, v4, LX/02dR;->A0s:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    const-string/jumbo v1, "player_type"

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v4, LX/02dR;->A0x:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    iget v0, v4, LX/02dR;->A08:I

    .line 1834
    .line 1835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    const-string/jumbo v0, "position_in_unit"

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    iget-object v1, v4, LX/02dR;->A13:Ljava/lang/String;

    .line 1846
    .line 1847
    if-eqz v1, :cond_e

    .line 1848
    .line 1849
    const-string/jumbo v0, "vp_session_id"

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    :cond_e
    const-string/jumbo v1, "content_length"

    .line 1856
    .line 1857
    .line 1858
    iget-object v0, v4, LX/02dR;->A0d:Ljava/lang/Long;

    .line 1859
    .line 1860
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    iget-object v0, v4, LX/02dR;->A0b:LX/07uz;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    const-string/jumbo v0, "request_type"

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    const-string/jumbo v1, "x-fb-psid"

    .line 1876
    .line 1877
    .line 1878
    iget-object v0, v4, LX/02dR;->A0w:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    const-string/jumbo v1, "x-fb-product-log"

    .line 1884
    .line 1885
    .line 1886
    iget-object v0, v4, LX/02dR;->A0j:Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    iget-wide v0, v4, LX/02dR;->A0Z:J

    .line 1892
    .line 1893
    const-wide/16 v8, 0x0

    .line 1894
    .line 1895
    cmp-long v2, v0, v8

    .line 1896
    .line 1897
    if-ltz v2, :cond_f

    .line 1898
    .line 1899
    const-wide/16 v8, 0x3e8

    .line 1900
    .line 1901
    div-long/2addr v0, v8

    .line 1902
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    const-string/jumbo v0, "video_absolute_position_ms"

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    :cond_f
    iget-boolean v0, v4, LX/02dR;->A1D:Z

    .line 1913
    .line 1914
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    const-string/jumbo v0, "is_offline_cached"

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    iget-boolean v0, v4, LX/02dR;->A1E:Z

    .line 1925
    .line 1926
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    const-string/jumbo v0, "is_offline_playback"

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_4

    .line 1937
    .line 1938
    :pswitch_1b
    move-object v0, v7

    .line 1939
    check-cast v0, LX/08Sw;

    .line 1940
    .line 1941
    invoke-static {v0}, LX/00qQ;->A07(LX/08Sw;)Ljava/util/HashMap;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    goto/16 :goto_4

    .line 1946
    .line 1947
    :pswitch_1c
    move-object v0, v7

    .line 1948
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 1949
    .line 1950
    invoke-static {v0}, LX/00qQ;->A06(Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;)Ljava/util/HashMap;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    goto/16 :goto_4

    .line 1955
    .line 1956
    :sswitch_0
    const-string/jumbo v0, "vod_vps_first_data_segment_cache_check_start"

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_7

    .line 1964
    .line 1965
    if-eqz v8, :cond_7

    .line 1966
    .line 1967
    iget-object v0, v6, LX/08mA;->A01:LX/08mc;

    .line 1968
    .line 1969
    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    .line 1970
    .line 1971
    if-eqz v0, :cond_7

    .line 1972
    .line 1973
    invoke-virtual {v0, v8, v3}, LX/02wb;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    .line 1974
    .line 1975
    .line 1976
    goto/16 :goto_3

    .line 1977
    .line 1978
    :sswitch_1
    const-string/jumbo v0, "vod_vps_http_transfer"

    .line 1979
    .line 1980
    .line 1981
    goto :goto_7

    .line 1982
    :sswitch_2
    const-string/jumbo v0, "live_video_custom_live_trace"

    .line 1983
    .line 1984
    .line 1985
    goto :goto_8

    .line 1986
    :sswitch_3
    const-string/jumbo v0, "vod_vps_http_transfer_start"

    .line 1987
    .line 1988
    .line 1989
    goto :goto_a

    .line 1990
    :sswitch_4
    const-string/jumbo v0, "vod_vps_http_transfer_requested"

    .line 1991
    .line 1992
    .line 1993
    goto :goto_9

    .line 1994
    :sswitch_5
    const-string/jumbo v0, "vod_vps_first_data_segment_cache_check_end"

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_7

    .line 2002
    .line 2003
    if-eqz v8, :cond_7

    .line 2004
    .line 2005
    iget-object v0, v6, LX/08mA;->A01:LX/08mc;

    .line 2006
    .line 2007
    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    .line 2008
    .line 2009
    if-eqz v0, :cond_7

    .line 2010
    .line 2011
    invoke-virtual {v0, v8, v3}, LX/02wb;->A0E(Ljava/lang/String;Ljava/util/Map;)V

    .line 2012
    .line 2013
    .line 2014
    goto/16 :goto_3

    .line 2015
    .line 2016
    :sswitch_6
    const-string/jumbo v0, "live_video_segment_download"

    .line 2017
    .line 2018
    .line 2019
    goto :goto_8

    .line 2020
    :sswitch_7
    const-string/jumbo v0, "vps_http_transfer"

    .line 2021
    .line 2022
    .line 2023
    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_7

    .line 2028
    .line 2029
    iget-object v4, v6, LX/08mA;->A01:LX/08mc;

    .line 2030
    .line 2031
    iget-object v2, v4, LX/08mc;->A07:LX/08nb;

    .line 2032
    .line 2033
    iget-object v1, v2, LX/08nb;->A03:LX/08mp;

    .line 2034
    .line 2035
    invoke-virtual {v1}, LX/08mp;->A00()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-nez v0, :cond_14

    .line 2040
    .line 2041
    iget-boolean v0, v1, LX/08mp;->A02:Z

    .line 2042
    .line 2043
    if-nez v0, :cond_14

    .line 2044
    .line 2045
    if-eqz v8, :cond_7

    .line 2046
    .line 2047
    iget-object v0, v4, LX/08mc;->A08:LX/02wb;

    .line 2048
    .line 2049
    if-eqz v0, :cond_7

    .line 2050
    .line 2051
    invoke-virtual {v0, v8, v3}, LX/02wb;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 2052
    .line 2053
    .line 2054
    goto/16 :goto_3

    .line 2055
    .line 2056
    :sswitch_8
    const-string/jumbo v0, "live_video_frame_displayed"

    .line 2057
    .line 2058
    .line 2059
    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-eqz v0, :cond_7

    .line 2064
    .line 2065
    iget-object v0, v6, LX/08mA;->A00:LX/08pq;

    .line 2066
    .line 2067
    invoke-virtual {v0, v5, v3}, LX/08pq;->A03(Ljava/lang/String;Ljava/util/Map;)V

    .line 2068
    .line 2069
    .line 2070
    goto/16 :goto_3

    .line 2071
    .line 2072
    :sswitch_9
    const-string/jumbo v0, "vps_http_transfer_requested"

    .line 2073
    .line 2074
    .line 2075
    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-eqz v0, :cond_7

    .line 2080
    .line 2081
    if-eqz v8, :cond_7

    .line 2082
    .line 2083
    iget-object v0, v6, LX/08mA;->A01:LX/08mc;

    .line 2084
    .line 2085
    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    .line 2086
    .line 2087
    if-eqz v0, :cond_7

    .line 2088
    .line 2089
    invoke-virtual {v0, v8, v3}, LX/02wb;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_3

    .line 2093
    .line 2094
    :sswitch_a
    const-string/jumbo v0, "vps_http_transfer_start"

    .line 2095
    .line 2096
    .line 2097
    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_7

    .line 2102
    .line 2103
    if-eqz v8, :cond_7

    .line 2104
    .line 2105
    iget-object v0, v6, LX/08mA;->A01:LX/08mc;

    .line 2106
    .line 2107
    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    .line 2108
    .line 2109
    if-eqz v0, :cond_7

    .line 2110
    .line 2111
    invoke-virtual {v0, v8, v3}, LX/02wb;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    .line 2112
    .line 2113
    .line 2114
    goto/16 :goto_3

    .line 2115
    .line 2116
    :cond_10
    const-string/jumbo v5, "vod_vps_http_transfer_start"

    .line 2117
    .line 2118
    .line 2119
    goto/16 :goto_2

    .line 2120
    .line 2121
    :cond_11
    sget-object v0, LX/00qP;->A0C:LX/00qP;

    .line 2122
    .line 2123
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    if-eqz v0, :cond_13

    .line 2128
    .line 2129
    move-object v0, v7

    .line 2130
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 2131
    .line 2132
    iget v0, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 2133
    .line 2134
    invoke-static {v0}, LX/02cH;->A00(I)LX/02cH;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    invoke-static {v0}, LX/02cH;->A02(LX/02cH;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    if-eqz v0, :cond_12

    .line 2143
    .line 2144
    const-string/jumbo v5, "vps_http_transfer_requested"

    .line 2145
    .line 2146
    .line 2147
    goto/16 :goto_2

    .line 2148
    .line 2149
    :cond_12
    const-string/jumbo v5, "vod_vps_http_transfer_requested"

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_2

    .line 2153
    .line 2154
    :cond_13
    invoke-static {v1}, LX/00qQ;->A00(LX/00qP;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v5

    .line 2158
    if-nez v5, :cond_6

    .line 2159
    .line 2160
    const-string v2, "HeroSharedEventLogger"

    .line 2161
    .line 2162
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    const-string v0, "Analytics logging for serviceEvent type %s is not supported"

    .line 2171
    .line 2172
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_3

    .line 2176
    .line 2177
    :cond_14
    move-object v9, v2

    .line 2178
    move-object v10, v4

    .line 2179
    move-object v11, v8

    .line 2180
    move-object v12, v3

    .line 2181
    move/from16 v13, v16

    .line 2182
    .line 2183
    move-object/from16 v8, v17

    .line 2184
    .line 2185
    invoke-static/range {v7 .. v13}, LX/08px;->A00(LX/06p9;LX/08px;LX/08nb;LX/08mc;Ljava/lang/String;Ljava/util/AbstractMap;I)V

    .line 2186
    .line 2187
    .line 2188
    return-void

    .line 2189
    :pswitch_1d
    const-string/jumbo v0, "videoId"

    .line 2190
    .line 2191
    .line 2192
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2193
    .line 2194
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    throw v1

    .line 2198
    :pswitch_1e
    const-string/jumbo v0, "mVideoSource"

    .line 2199
    .line 2200
    .line 2201
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2202
    .line 2203
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    throw v1

    .line 2207
    :cond_15
    const-string v0, "Invalid EventType value"

    .line 2208
    .line 2209
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2210
    .line 2211
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    throw v1

    .line 2215
    nop

    .line 2216
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1d
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_16
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_11
        :pswitch_12
        :pswitch_1e
        :pswitch_15
        :pswitch_5
    .end packed-switch

    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    :sswitch_data_0
    .sparse-switch
        -0x72ac154a -> :sswitch_0
        -0x616bdd78 -> :sswitch_1
        -0x5850cb57 -> :sswitch_2
        -0x4996bc15 -> :sswitch_3
        -0x4091d589 -> :sswitch_4
        -0x2237cbd1 -> :sswitch_5
        0xefa1c0b -> :sswitch_6
        0x1835ecfc -> :sswitch_7
        0x38e5c9b8 -> :sswitch_8
        0x507c73eb -> :sswitch_9
        0x565e675f -> :sswitch_a
    .end sparse-switch

    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
