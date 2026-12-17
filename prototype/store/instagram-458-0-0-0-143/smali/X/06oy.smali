.class public final LX/06oy;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06rh;

.field public A02:Z

.field public final synthetic A03:LX/06ov;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/06ov;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/06oy;->A03:LX/06ov;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/06oy;->A02:Z

    .line 7
    .line 8
    return-void
.end method

.method private A00(LX/06ro;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/06oy;->A01:LX/06rh;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/06oy;->A03:LX/06ov;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/06ov;->A0F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p1, LX/06ro;->A05:LX/06rh;

    .line 11
    .line 12
    :cond_0
    iget-object v5, p0, LX/06oy;->A03:LX/06ov;

    .line 13
    .line 14
    iget-boolean v0, v5, LX/06ov;->A0F:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-wide v3, p0, LX/06oy;->A00:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v5, LX/06ov;->A02:LX/0toR;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0toR;->Ba6()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    :cond_1
    iput-wide v3, p1, LX/06ro;->A00:J

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static A01(LX/06ro;LX/06oy;I)V
    .locals 4

    .line 0
    const-string v3, "LocalDebug:EventProcessorProxy"

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, LX/06oy;->A03:LX/06ov;

    .line 5
    .line 6
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 7
    .line 8
    invoke-interface {v0, p0}, LX/0tks;->Gn5(LX/06ro;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, LX/06oy;->A03:LX/06ov;

    .line 13
    .line 14
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 15
    .line 16
    invoke-interface {v0, p0}, LX/0tks;->Gn4(LX/06ro;)V

    .line 17
    .line 18
    .line 19
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    iget-object v0, p0, LX/06ro;->A0B:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "Unhandled exception in batchUploadEvent for event \'%s\'"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method private A02(Ljava/lang/String;[B)V
    .locals 38

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    move-object v1, v7

    .line 3
    iget-boolean v0, v7, LX/06oy;->A02:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v7, LX/06oy;->A02:Z

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    const/4 v8, 0x0

    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    :try_start_1
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "updateMessage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_c

    .line 42
    .line 43
    const-string/jumbo v0, "userIdentity"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_c

    .line 51
    .line 52
    const-string/jumbo v0, "events"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    check-cast v0, LX/018I;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v15, LX/0Jip;->A00:LX/0Jip;

    .line 102
    .line 103
    const-string/jumbo v0, "appIdentity"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const-string/jumbo v0, "appVersion"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v0, LX/0Jip;->A02:LX/019u;

    .line 121
    .line 122
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const-string/jumbo v0, "sessionId"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    const-string/jumbo v0, "facebookIdentity"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const-string/jumbo v0, "appScopedIdentity"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v14, :cond_6

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    const-string/jumbo v0, "accountId"

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v0}, LX/0Jip;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const-string/jumbo v0, "actorId"

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v0}, LX/0Jip;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    new-instance v4, LX/0mUY;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-wide v2, v4, LX/0mUY;->A00:J

    .line 219
    .line 220
    iput-wide v0, v4, LX/0mUY;->A01:J

    .line 221
    .line 222
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 223
    .line 224
    :goto_2
    const-string/jumbo v0, "claims"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const-string/jumbo v0, "appId"

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v0}, LX/0Jip;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    const-string/jumbo v0, "consentState"

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v0}, LX/0Jip;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    if-nez v14, :cond_4

    .line 258
    .line 259
    sget-object v11, LX/018G;->A00:LX/018G;

    .line 260
    .line 261
    :cond_3
    new-instance v9, LX/0iYx;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-wide v2, v9, LX/0iYx;->A01:J

    .line 267
    .line 268
    iput-object v6, v9, LX/0iYx;->A04:Ljava/lang/String;

    .line 269
    .line 270
    iput v12, v9, LX/0iYx;->A00:I

    .line 271
    .line 272
    iput-object v10, v9, LX/0iYx;->A05:Ljava/lang/String;

    .line 273
    .line 274
    iput-wide v0, v9, LX/0iYx;->A02:J

    .line 275
    .line 276
    iput-object v11, v9, LX/0iYx;->A06:Ljava/util/List;

    .line 277
    .line 278
    iput-object v4, v9, LX/0iYx;->A03:LX/0snW;

    .line 279
    .line 280
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_4
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-static {v8, v9}, LX/019l;->A0N(II)LX/02be;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    new-instance v11, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_3

    .line 305
    .line 306
    move-object/from16 v9, v17

    .line 307
    .line 308
    check-cast v9, LX/018I;

    .line 309
    .line 310
    invoke-virtual {v9}, LX/018I;->A00()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    if-eqz v16, :cond_5

    .line 323
    .line 324
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    if-eqz v2, :cond_8

    .line 329
    .line 330
    const-string/jumbo v0, "identifier"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_8

    .line 344
    .line 345
    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    :goto_4
    new-instance v4, LX/0mUP;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-wide v0, v4, LX/0mUP;->A00:J

    .line 361
    .line 362
    iput-object v3, v4, LX/0mUP;->A01:Ljava/lang/String;

    .line 363
    .line 364
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 365
    .line 366
    move-object v14, v2

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_7
    const-wide/16 v0, 0x0

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    :goto_5
    :try_start_2
    move-object/from16 v23, p1

    .line 373
    .line 374
    iget-object v0, v7, LX/06oy;->A03:LX/06ov;

    .line 375
    .line 376
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 377
    .line 378
    invoke-interface {v0, v9}, LX/0toR;->Adt(LX/0iYx;)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 383
    :catch_0
    move-exception v3

    .line 384
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "LocalDebug:EventProcessorProxy"

    .line 389
    .line 390
    const-string v0, "Could not rebuild the identity of amendment %s"

    .line 391
    .line 392
    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :try_start_3
    iget-object v0, v7, LX/06oy;->A03:LX/06ov;

    .line 396
    .line 397
    iget-object v1, v0, LX/06ov;->A0B:LX/06oh;

    .line 398
    .line 399
    invoke-virtual {v1}, LX/06oh;->A01()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, LX/0tgF;->EhO()V

    .line 410
    .line 411
    .line 412
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 413
    :catch_1
    move-exception v1

    .line 414
    const-string v0, "Could not record recovered identity rebuild failure"

    .line 415
    .line 416
    invoke-static {v2, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    :goto_6
    const-wide/16 v0, 0x0

    .line 420
    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    :goto_7
    iget-object v0, v7, LX/06oy;->A01:LX/06rh;

    .line 426
    .line 427
    const-wide/16 v31, 0x0

    .line 428
    .line 429
    if-eqz v18, :cond_f

    .line 430
    .line 431
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    cmp-long v0, v1, v31

    .line 436
    .line 437
    if-nez v0, :cond_11

    .line 438
    .line 439
    return-void

    .line 440
    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_e

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_b

    .line 469
    .line 470
    :catch_2
    :cond_c
    return-void

    .line 471
    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_11

    .line 480
    .line 481
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_c

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-eqz v3, :cond_c

    .line 498
    .line 499
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string/jumbo v2, "claims"

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_c

    .line 545
    .line 546
    instance-of v0, v1, Ljava/util/Collection;

    .line 547
    .line 548
    if-eqz v0, :cond_a

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_f
    if-eqz v0, :cond_c

    .line 558
    .line 559
    iget-object v0, v0, LX/06rh;->A01:LX/06Qk;

    .line 560
    .line 561
    if-nez v0, :cond_10

    .line 562
    .line 563
    sget-object v0, LX/0Z9t;->A00:LX/0Z9t;

    .line 564
    .line 565
    :cond_10
    invoke-static {v0}, LX/0Hcx;->A00(LX/06Qk;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_c

    .line 589
    .line 590
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_c

    .line 610
    .line 611
    instance-of v0, v1, Ljava/util/Collection;

    .line 612
    .line 613
    if-eqz v0, :cond_d

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_d

    .line 620
    .line 621
    :cond_11
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v17

    .line 625
    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_c

    .line 630
    .line 631
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Lorg/json/JSONObject;

    .line 636
    .line 637
    if-eqz v18, :cond_13

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_13
    const-wide/16 v2, 0x0

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :goto_a
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    :goto_b
    const-string/jumbo v0, "name"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    const-string/jumbo v0, "time"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_12

    .line 666
    .line 667
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-nez v4, :cond_12

    .line 672
    .line 673
    iget-object v10, v7, LX/06oy;->A03:LX/06ov;

    .line 674
    .line 675
    iget-object v4, v10, LX/06ov;->A08:LX/00qj;

    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    .line 679
    .line 680
    .line 681
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    .line 682
    :try_start_5
    sget-object v4, LX/00Mh;->A01:LX/003k;

    .line 683
    .line 684
    invoke-virtual {v4}, LX/003k;->A00()LX/00Mh;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    const-string/jumbo v4, "encoder cannot be null!"

    .line 689
    .line 690
    .line 691
    if-eqz v5, :cond_1a

    .line 692
    .line 693
    iput-object v5, v6, LX/00Tn;->A02:LX/00Mh;

    .line 694
    .line 695
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    .line 706
    :try_start_6
    const-string/jumbo v4, "extra"

    .line 707
    .line 708
    .line 709
    if-eqz v5, :cond_17
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 710
    .line 711
    :try_start_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    check-cast v13, Ljava/lang/String;

    .line 716
    .line 717
    sget-object v5, LX/0Jip;->A01:Ljava/util/Set;

    .line 718
    .line 719
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-nez v5, :cond_14

    .line 724
    .line 725
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_15

    .line 734
    .line 735
    instance-of v4, v12, Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v4, :cond_15

    .line 738
    .line 739
    move-object v5, v12

    .line 740
    check-cast v5, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    .line 741
    .line 742
    :try_start_8
    new-instance v4, Lorg/json/JSONObject;

    .line 743
    .line 744
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object v12, v4

    .line 748
    goto :goto_d

    .line 749
    :cond_15
    if-eqz v5, :cond_16
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 750
    .line 751
    :try_start_9
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v12, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_14

    .line 758
    .line 759
    :cond_16
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :catch_3
    :goto_d
    invoke-static {v15, v6, v12, v13}, LX/0Jip;->A01(LX/0Jip;LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_17
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_18

    .line 771
    .line 772
    invoke-virtual {v6, v4}, LX/00Yz;->A0C(Ljava/lang/String;)LX/00Yz;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    .line 773
    .line 774
    .line 775
    :cond_18
    :try_start_a
    const-string/jumbo v12, "latency_ms"

    .line 776
    .line 777
    .line 778
    const-wide/16 v4, -0x1

    .line 779
    .line 780
    invoke-virtual {v9, v12, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v24

    .line 784
    const-string/jumbo v4, "sampling_rate"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 788
    .line 789
    .line 790
    move-result v33

    .line 791
    new-instance v21, LX/00Ha;

    .line 792
    .line 793
    move-object/from16 v30, v21

    .line 794
    .line 795
    move/from16 v34, v8

    .line 796
    .line 797
    move/from16 v35, v8

    .line 798
    .line 799
    move/from16 v36, v8

    .line 800
    .line 801
    move/from16 v37, v8

    .line 802
    .line 803
    invoke-direct/range {v30 .. v37}, LX/00Ha;-><init>(JIZZZZ)V

    .line 804
    .line 805
    .line 806
    const-string/jumbo v4, "tags"

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v26

    .line 813
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    mul-double/2addr v0, v4

    .line 819
    double-to-long v4, v0

    .line 820
    new-instance v0, LX/06ro;

    .line 821
    .line 822
    move-object/from16 v20, v6

    .line 823
    .line 824
    move-object/from16 v22, v14

    .line 825
    .line 826
    move-wide/from16 v28, v4

    .line 827
    .line 828
    move/from16 v30, v8

    .line 829
    .line 830
    move-object/from16 v19, v0

    .line 831
    .line 832
    invoke-direct/range {v19 .. v30}, LX/06ro;-><init>(LX/00Yz;LX/00Ha;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    .line 833
    .line 834
    .line 835
    cmp-long v1, v2, v31

    .line 836
    .line 837
    if-eqz v1, :cond_19

    .line 838
    .line 839
    iput-wide v2, v0, LX/06ro;->A00:J

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_19
    invoke-direct {v7, v0}, LX/06oy;->A00(LX/06ro;)V

    .line 843
    .line 844
    .line 845
    :goto_e
    const-string/jumbo v2, "event.streaming.recovered_amend.fallback"

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v23

    .line 849
    .line 850
    invoke-static {v10, v6, v2, v14, v1}, LX/06ov;->A00(LX/06ov;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 851
    .line 852
    .line 853
    :try_start_b
    invoke-static {v0, v7, v8}, LX/06oy;->A01(LX/06ro;LX/06oy;I)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_9
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    .line 857
    .line 858
    :catch_4
    move-exception v0

    .line 859
    goto :goto_f

    .line 860
    :cond_1a
    :try_start_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 861
    .line 862
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 866
    :catch_5
    :try_start_d
    move-exception v0

    .line 867
    invoke-virtual {v6}, LX/00Tn;->A01()V

    .line 868
    .line 869
    .line 870
    goto :goto_10

    .line 871
    :goto_f
    invoke-virtual {v6}, LX/00Tn;->A01()V

    .line 872
    .line 873
    .line 874
    :goto_10
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    .line 875
    :catch_6
    move-exception v3

    .line 876
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const-string v1, "LocalDebug:EventProcessorProxy"

    .line 881
    .line 882
    const-string/jumbo v0, "Skipping recovered event in amendment %s"

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_9
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 31

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    iget v3, v4, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const-string v1, "Cannot process null event."

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    if-eq v3, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v3, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v3, v0, :cond_2d

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v3, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq v3, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    if-eq v3, v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "Unsupported handler message: msg.what = "

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_0
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, LX/0NhS;

    .line 53
    .line 54
    iget-object v1, v0, LX/0NhS;->A00:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, LX/0NhS;->A01:[B

    .line 57
    .line 58
    invoke-direct {v2, v1, v0}, LX/06oy;->A02(Ljava/lang/String;[B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, v2, LX/06oy;->A03:LX/06ov;

    .line 63
    .line 64
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0tks;->HsX()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LX/06Qk;

    .line 73
    .line 74
    iget-object v0, v2, LX/06oy;->A03:LX/06ov;

    .line 75
    .line 76
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 77
    .line 78
    invoke-interface {v0, v1}, LX/0tks;->Ezn(LX/06Qk;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v13, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v13, :cond_30

    .line 85
    .line 86
    check-cast v13, LX/06ro;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, v1}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, LX/06ro;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    :goto_0
    move-object v1, v2

    .line 101
    iget-boolean v0, v2, LX/06oy;->A02:Z

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, v2, LX/06oy;->A02:Z

    .line 108
    .line 109
    monitor-exit v1

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v2

    .line 112
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw v2

    .line 114
    :cond_5
    :goto_1
    invoke-direct {v2, v13}, LX/06oy;->A00(LX/06ro;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v2, LX/06oy;->A03:LX/06ov;

    .line 118
    .line 119
    iget-object v8, v9, LX/06ov;->A09:LX/06ok;

    .line 120
    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget-boolean v0, v8, LX/06ok;->A0K:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, v9, LX/06ov;->A00:LX/06rh;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, LX/06rh;->A01()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-boolean v0, v9, LX/06ov;->A0E:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, v9, LX/06ov;->A0C:LX/06ly;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    sget-object v4, LX/07Db;->A00:LX/07Da;

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    new-instance v1, LX/08fX;

    .line 150
    .line 151
    invoke-direct {v1, v4, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const-class v0, LX/01zv;

    .line 155
    .line 156
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/01zv;

    .line 165
    .line 166
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    :cond_6
    invoke-static {v13, v2, v3}, LX/06oy;->A01(LX/06ro;LX/06oy;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    iget-object v10, v9, LX/06ov;->A01:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v4, v9, LX/06ov;->A00:LX/06rh;

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, v8, LX/06ok;->A0R:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v0, v8, LX/06ok;->A0G:Lcom/instagram/common/session/UserSession;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 189
    .line 190
    sget-object v0, LX/02gf;->A04:LX/02gf;

    .line 191
    .line 192
    if-ne v1, v0, :cond_9

    .line 193
    .line 194
    iget-object v0, v8, LX/06ok;->A0J:LX/0VUU;

    .line 195
    .line 196
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, LX/0HbY;

    .line 201
    .line 202
    iget-object v0, v8, LX/06ok;->A0W:LX/06pb;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iput-object v0, v1, LX/0HbY;->A0M:LX/06pb;

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v1, v10, v4}, LX/0HbY;->A06(Landroid/content/Context;LX/06rh;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v5, v13, LX/06ro;->A0B:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, v13, LX/06ro;->A0C:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v13, LX/06ro;->A09:LX/00Yz;

    .line 216
    .line 217
    invoke-virtual {v8, v7, v5, v4}, LX/06ok;->A02(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    new-instance v20, LX/046G;

    .line 224
    .line 225
    move-object/from16 v0, v20

    .line 226
    .line 227
    invoke-direct {v0, v13, v2, v3}, LX/046G;-><init>(LX/06ro;LX/06oy;I)V

    .line 228
    .line 229
    .line 230
    new-instance v19, LX/046H;

    .line 231
    .line 232
    move-object/from16 v0, v19

    .line 233
    .line 234
    invoke-direct {v0, v13, v2}, LX/046H;-><init>(LX/06ro;LX/06oy;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "event.streaming.eligible"

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v7, v0, v5, v4}, LX/06ov;->A00(LX/06ov;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v9, LX/06ov;->A00:LX/06rh;

    .line 244
    .line 245
    if-eqz v0, :cond_2e

    .line 246
    .line 247
    iget-object v0, v9, LX/06ov;->A05:LX/0snX;

    .line 248
    .line 249
    move-object/from16 v16, v0

    .line 250
    .line 251
    iget-object v1, v9, LX/06ov;->A0A:LX/06le;

    .line 252
    .line 253
    invoke-virtual {v1}, LX/06le;->A0B()LX/0tPm;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_14

    .line 258
    .line 259
    iget-object v15, v9, LX/06ov;->A07:LX/0tPm;

    .line 260
    .line 261
    :goto_2
    invoke-virtual {v1}, LX/06le;->A0A()LX/0tPm;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_13

    .line 266
    .line 267
    iget-object v14, v9, LX/06ov;->A06:LX/0tPm;

    .line 268
    .line 269
    :goto_3
    iget-object v0, v1, LX/06le;->A02:LX/06jl;

    .line 270
    .line 271
    iget-wide v11, v0, LX/06jl;->A0r:J

    .line 272
    .line 273
    iget-wide v2, v0, LX/06jl;->A0s:J

    .line 274
    .line 275
    iget v0, v0, LX/06jl;->A0H:I

    .line 276
    .line 277
    int-to-long v0, v0

    .line 278
    new-instance v6, LX/06mq;

    .line 279
    .line 280
    move-wide/from16 v27, v2

    .line 281
    .line 282
    move-wide/from16 v29, v0

    .line 283
    .line 284
    move-wide/from16 v25, v11

    .line 285
    .line 286
    move-object/from16 v21, v6

    .line 287
    .line 288
    move-object/from16 v22, v16

    .line 289
    .line 290
    move-object/from16 v23, v15

    .line 291
    .line 292
    move-object/from16 v24, v14

    .line 293
    .line 294
    invoke-direct/range {v21 .. v30}, LX/06mq;-><init>(LX/0snX;LX/0tPm;LX/0tPm;JJJ)V

    .line 295
    .line 296
    .line 297
    iget-wide v0, v13, LX/06ro;->A01:J

    .line 298
    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    cmp-long v2, v0, v11

    .line 302
    .line 303
    if-gez v2, :cond_b

    .line 304
    .line 305
    const-wide/16 v11, -0x2

    .line 306
    .line 307
    cmp-long v2, v0, v11

    .line 308
    .line 309
    if-eqz v2, :cond_12

    .line 310
    .line 311
    const-wide/16 v11, -0x4

    .line 312
    .line 313
    cmp-long v2, v0, v11

    .line 314
    .line 315
    if-eqz v2, :cond_12

    .line 316
    .line 317
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 318
    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_11

    .line 326
    .line 327
    iget-object v11, v6, LX/06mq;->A04:LX/008T;

    .line 328
    .line 329
    if-nez v11, :cond_a

    .line 330
    .line 331
    iget-object v0, v6, LX/06mq;->A0A:LX/0tPm;

    .line 332
    .line 333
    invoke-interface {v0}, LX/0tPm;->Byp()LX/06oq;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 338
    .line 339
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 340
    .line 341
    new-instance v11, LX/008T;

    .line 342
    .line 343
    invoke-direct {v11, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 344
    .line 345
    .line 346
    iput-object v11, v6, LX/06mq;->A04:LX/008T;

    .line 347
    .line 348
    :cond_a
    :goto_4
    iget-wide v0, v11, LX/008T;->A01:J

    .line 349
    .line 350
    :cond_b
    iget-object v6, v9, LX/06ov;->A00:LX/06rh;

    .line 351
    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    const/4 v3, 0x1

    .line 357
    const/4 v0, 0x2

    .line 358
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x3

    .line 362
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x4

    .line 366
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v8, LX/06ok;->A0G:Lcom/instagram/common/session/UserSession;

    .line 370
    .line 371
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    .line 372
    .line 373
    sget-object v0, LX/02gf;->A04:LX/02gf;

    .line 374
    .line 375
    if-ne v1, v0, :cond_2e

    .line 376
    .line 377
    iget-object v0, v8, LX/06ok;->A0J:LX/0VUU;

    .line 378
    .line 379
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, LX/0HbY;

    .line 384
    .line 385
    iget-object v0, v8, LX/06ok;->A0W:LX/06pb;

    .line 386
    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    iput-object v0, v2, LX/0HbY;->A0M:LX/06pb;

    .line 390
    .line 391
    :cond_c
    iput-boolean v3, v8, LX/06ok;->A0X:Z

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    iget-object v0, v6, LX/06rh;->A01:LX/06Qk;

    .line 395
    .line 396
    move-object/from16 v17, v0

    .line 397
    .line 398
    if-nez v0, :cond_d

    .line 399
    .line 400
    sget-object v17, LX/0Z9t;->A00:LX/0Z9t;

    .line 401
    .line 402
    :cond_d
    iget-object v9, v2, LX/0HbY;->A0E:Ljava/util/Set;

    .line 403
    .line 404
    if-eqz v9, :cond_e

    .line 405
    .line 406
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_e
    const-string/jumbo v0, "event.streaming.queued_for_write"

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v0, v5, v4}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v2, LX/0HbY;->A0L:Landroid/content/Context;

    .line 416
    .line 417
    if-nez v0, :cond_10

    .line 418
    .line 419
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_f

    .line 424
    .line 425
    move-object v0, v10

    .line 426
    :cond_f
    iput-object v0, v2, LX/0HbY;->A0L:Landroid/content/Context;

    .line 427
    .line 428
    :cond_10
    invoke-virtual {v2, v10, v6}, LX/0HbY;->A06(Landroid/content/Context;LX/06rh;)V

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    iget-boolean v0, v2, LX/0HbY;->A0J:Z

    .line 433
    .line 434
    if-eqz v0, :cond_1b

    .line 435
    .line 436
    iget-object v1, v2, LX/0HbY;->A0A:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v1

    .line 439
    goto :goto_5

    .line 440
    :cond_11
    iget-object v11, v6, LX/06mq;->A03:LX/008T;

    .line 441
    .line 442
    if-nez v11, :cond_a

    .line 443
    .line 444
    iget-object v0, v6, LX/06mq;->A0A:LX/0tPm;

    .line 445
    .line 446
    invoke-interface {v0}, LX/0tPm;->B9q()LX/06oq;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 451
    .line 452
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 453
    .line 454
    new-instance v11, LX/008T;

    .line 455
    .line 456
    invoke-direct {v11, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 457
    .line 458
    .line 459
    iput-object v11, v6, LX/06mq;->A03:LX/008T;

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_12
    invoke-static {v6}, LX/06mq;->A00(LX/06mq;)LX/008T;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    goto :goto_4

    .line 467
    :cond_13
    invoke-virtual {v1}, LX/06le;->A0A()LX/0tPm;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_14
    invoke-virtual {v1}, LX/06le;->A0B()LX/0tPm;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :goto_5
    :try_start_1
    invoke-static {v2}, LX/0HbY;->A04(LX/0HbY;)V

    .line 480
    .line 481
    .line 482
    iget-object v12, v2, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 483
    .line 484
    if-nez v12, :cond_15

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_15
    iget-object v8, v2, LX/0HbY;->A0N:LX/0gnV;

    .line 488
    .line 489
    iget-boolean v0, v2, LX/0HbY;->A0R:Z

    .line 490
    .line 491
    move/from16 v16, v0

    .line 492
    .line 493
    iget-object v15, v2, LX/0HbY;->A0O:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 494
    .line 495
    monitor-exit v1

    .line 496
    const/4 v13, 0x3

    .line 497
    const-string/jumbo v1, "stream_is_active"

    .line 498
    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v14, LX/017L;

    .line 505
    .line 506
    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v1, "stream_is_nil"

    .line 510
    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    if-nez v8, :cond_16

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v10, LX/017L;

    .line 521
    .line 522
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v1, "flow_status"

    .line 526
    .line 527
    .line 528
    new-instance v0, LX/017L;

    .line 529
    .line 530
    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    filled-new-array {v14, v10, v0}, [LX/017L;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-eqz v8, :cond_17

    .line 542
    .line 543
    :try_start_2
    check-cast v8, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    .line 544
    .line 545
    invoke-virtual {v8}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeGetStreamStateForDftLogging()Ljava/util/Map;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-nez v8, :cond_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 550
    .line 551
    :catch_0
    :cond_17
    sget-object v8, LX/02jc;->A00:LX/02jc;

    .line 552
    .line 553
    :cond_18
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    if-nez v16, :cond_19

    .line 557
    .line 558
    iget-object v1, v2, LX/0HbY;->A0L:Landroid/content/Context;

    .line 559
    .line 560
    if-eqz v1, :cond_19

    .line 561
    .line 562
    iget-object v0, v2, LX/0HbY;->A02:LX/0Hys;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, LX/0Hys;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_19

    .line 569
    .line 570
    const-string/jumbo v0, "os_net"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_19
    invoke-virtual/range {v17 .. v17}, LX/06Qk;->A01()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-nez v0, :cond_1a

    .line 581
    .line 582
    move-object v0, v3

    .line 583
    :cond_1a
    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    :try_start_3
    invoke-virtual {v12, v5, v10, v4, v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeLogAmendmentReceived(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 591
    :catchall_1
    move-exception v2

    .line 592
    monitor-exit v1

    .line 593
    throw v2

    .line 594
    :goto_6
    monitor-exit v1

    .line 595
    :catch_1
    :cond_1b
    :goto_7
    iget-boolean v8, v2, LX/0HbY;->A0I:Z

    .line 596
    .line 597
    if-nez v8, :cond_1e

    .line 598
    .line 599
    iget-boolean v0, v2, LX/0HbY;->A0R:Z

    .line 600
    .line 601
    if-nez v0, :cond_1e

    .line 602
    .line 603
    :cond_1c
    const-string/jumbo v0, "event.streaming.not_started.stream.inactive.fallback"

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v0, v5, v4}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v23, LX/0OeR;->A06:LX/0OeR;

    .line 610
    .line 611
    :goto_8
    const/16 v26, 0x0

    .line 612
    .line 613
    move-object/from16 v24, v3

    .line 614
    .line 615
    move-object/from16 v25, v5

    .line 616
    .line 617
    move-object/from16 v27, v4

    .line 618
    .line 619
    move-object/from16 v28, v26

    .line 620
    .line 621
    move-object/from16 v21, v17

    .line 622
    .line 623
    move-object/from16 v22, v2

    .line 624
    .line 625
    invoke-static/range {v21 .. v28}, LX/0HbY;->A03(LX/06Qk;LX/0HbY;LX/0OeR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    if-eqz v9, :cond_1d

    .line 629
    .line 630
    invoke-interface {v9, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_2e

    .line 635
    .line 636
    :cond_1d
    invoke-virtual/range {v20 .. v20}, LX/046G;->run()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_1e
    iget-object v10, v2, LX/0HbY;->A0N:LX/0gnV;

    .line 641
    .line 642
    if-eqz v10, :cond_1c

    .line 643
    .line 644
    :try_start_4
    new-instance v12, Lorg/json/JSONObject;

    .line 645
    .line 646
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v13, Lorg/json/JSONArray;

    .line 650
    .line 651
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 652
    .line 653
    .line 654
    :try_start_5
    invoke-static {v7}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 659
    :catchall_2
    :try_start_6
    move-exception v0

    .line 660
    new-instance v14, LX/01to;

    .line 661
    .line 662
    invoke-direct {v14, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    :goto_9
    invoke-static {v14}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    const-string v1, ", reason: "

    .line 670
    .line 671
    const-string v0, ": "

    .line 672
    .line 673
    if-nez v15, :cond_21

    .line 674
    .line 675
    check-cast v14, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 676
    .line 677
    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    .line 678
    .line 679
    invoke-direct {v7, v14}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 683
    :catchall_3
    :try_start_8
    move-exception v15

    .line 684
    new-instance v7, LX/01to;

    .line 685
    .line 686
    invoke-direct {v7, v15}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    :goto_a
    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    if-nez v15, :cond_20

    .line 694
    .line 695
    check-cast v7, Lorg/json/JSONObject;

    .line 696
    .line 697
    iget-object v0, v2, LX/0HbY;->A0D:Ljava/util/Set;

    .line 698
    .line 699
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1f

    .line 704
    .line 705
    const-string/jumbo v0, "is_stateless"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    :cond_1f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    const-string/jumbo v14, "latency_ms"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 722
    .line 723
    .line 724
    const-string/jumbo v0, "events"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 728
    .line 729
    .line 730
    const-string/jumbo v7, "amendmentSentTime"

    .line 731
    .line 732
    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 734
    .line 735
    .line 736
    move-result-wide v0

    .line 737
    invoke-static {v0, v1}, LX/065I;->A00(J)D

    .line 738
    .line 739
    .line 740
    move-result-wide v0

    .line 741
    invoke-virtual {v12, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    const-string/jumbo v1, "updateMessage"

    .line 745
    .line 746
    .line 747
    invoke-static {v6, v2}, LX/0HbY;->A02(LX/06rh;LX/0HbY;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    goto :goto_c

    .line 768
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    const-string/jumbo v7, "When generating AmendmentMessageData, Invalid JSON Map for event "

    .line 773
    .line 774
    .line 775
    new-instance v6, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Lorg/json/JSONException;

    .line 800
    .line 801
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_21
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    const-string/jumbo v12, "When generating AmendmentMessageData, Invalid json extra for event "

    .line 810
    .line 811
    .line 812
    new-instance v6, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v1, Lorg/json/JSONException;

    .line 837
    .line 838
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_b
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 842
    :catchall_4
    move-exception v0

    .line 843
    new-instance v1, LX/01to;

    .line 844
    .line 845
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    :goto_c
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-eqz v0, :cond_22

    .line 853
    .line 854
    const-string/jumbo v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 855
    .line 856
    .line 857
    invoke-static {v2, v0, v5, v4}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-array v1, v11, [B

    .line 861
    .line 862
    :cond_22
    check-cast v1, [B

    .line 863
    .line 864
    array-length v0, v1

    .line 865
    if-nez v0, :cond_23

    .line 866
    .line 867
    const-string/jumbo v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v0, v5, v4}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    sget-object v23, LX/0OeR;->A03:LX/0OeR;

    .line 874
    .line 875
    goto/16 :goto_8

    .line 876
    .line 877
    :cond_23
    const-string/jumbo v0, "event.streaming.started.amend"

    .line 878
    .line 879
    .line 880
    invoke-static {v2, v0, v5, v4}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-instance v0, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;

    .line 884
    .line 885
    invoke-direct {v0, v4}, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    check-cast v10, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    .line 889
    .line 890
    invoke-virtual {v10, v1, v3, v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeAmendWithAck([BLjava/lang/String;Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    move-object/from16 v22, v3

    .line 895
    .line 896
    iget-boolean v0, v2, LX/0HbY;->A0J:Z

    .line 897
    .line 898
    if-eqz v0, :cond_2b

    .line 899
    .line 900
    iget-object v0, v2, LX/0HbY;->A0A:Ljava/lang/Object;

    .line 901
    .line 902
    monitor-enter v0

    .line 903
    :try_start_9
    invoke-static {v2}, LX/0HbY;->A04(LX/0HbY;)V

    .line 904
    .line 905
    .line 906
    iget-object v11, v2, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 907
    .line 908
    if-nez v11, :cond_24

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_24
    iget-object v13, v2, LX/0HbY;->A0N:LX/0gnV;

    .line 912
    .line 913
    iget-boolean v12, v2, LX/0HbY;->A0R:Z

    .line 914
    .line 915
    iget-object v14, v2, LX/0HbY;->A0O:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 916
    .line 917
    monitor-exit v0

    .line 918
    const/4 v10, 0x3

    .line 919
    const-string/jumbo v1, "stream_is_active"

    .line 920
    .line 921
    .line 922
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-instance v7, LX/017L;

    .line 927
    .line 928
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v1, "stream_is_nil"

    .line 932
    .line 933
    .line 934
    const/4 v0, 0x0

    .line 935
    if-nez v13, :cond_25

    .line 936
    .line 937
    const/4 v0, 0x1

    .line 938
    :cond_25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    new-instance v6, LX/017L;

    .line 943
    .line 944
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v1, "flow_status"

    .line 948
    .line 949
    .line 950
    new-instance v0, LX/017L;

    .line 951
    .line 952
    invoke-direct {v0, v1, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    filled-new-array {v7, v6, v0}, [LX/017L;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-eqz v13, :cond_26

    .line 964
    .line 965
    :try_start_a
    check-cast v13, Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    .line 966
    .line 967
    invoke-virtual {v13}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->nativeGetStreamStateForDftLogging()Ljava/util/Map;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    if-nez v6, :cond_27
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 972
    .line 973
    :catch_2
    :cond_26
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 974
    .line 975
    :cond_27
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 976
    .line 977
    .line 978
    if-nez v12, :cond_28

    .line 979
    .line 980
    iget-object v1, v2, LX/0HbY;->A0L:Landroid/content/Context;

    .line 981
    .line 982
    if-eqz v1, :cond_28

    .line 983
    .line 984
    iget-object v0, v2, LX/0HbY;->A02:LX/0Hys;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, LX/0Hys;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_28

    .line 991
    .line 992
    const-string/jumbo v0, "os_net"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    :cond_28
    invoke-virtual/range {v17 .. v17}, LX/06Qk;->A01()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v26

    .line 1002
    if-nez v26, :cond_29

    .line 1003
    .line 1004
    const/16 v26, 0x0

    .line 1005
    .line 1006
    :cond_29
    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1007
    .line 1008
    .line 1009
    if-nez v3, :cond_2a

    .line 1010
    .line 1011
    :try_start_b
    const-string v22, ""

    .line 1012
    .line 1013
    :cond_2a
    move-object/from16 v21, v11

    .line 1014
    .line 1015
    move-object/from16 v23, v5

    .line 1016
    .line 1017
    move-object/from16 v24, v7

    .line 1018
    .line 1019
    move-object/from16 v25, v4

    .line 1020
    .line 1021
    invoke-virtual/range {v21 .. v26}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentSent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1025
    :catchall_5
    move-exception v2

    .line 1026
    monitor-exit v0

    .line 1027
    throw v2

    .line 1028
    :goto_d
    monitor-exit v0

    .line 1029
    :cond_2b
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 1030
    .line 1031
    :catch_3
    :goto_e
    if-nez v8, :cond_2c

    .line 1032
    .line 1033
    iget-wide v0, v2, LX/0HbY;->A00:J

    .line 1034
    .line 1035
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1036
    .line 1037
    iget-object v7, v2, LX/0HbY;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1038
    .line 1039
    invoke-static {v9, v7, v8, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    :cond_2c
    new-instance v1, LX/065J;

    .line 1044
    .line 1045
    move-object/from16 v18, v20

    .line 1046
    .line 1047
    move-object/from16 v20, v5

    .line 1048
    .line 1049
    move-object/from16 v21, v4

    .line 1050
    .line 1051
    move-object/from16 v22, v3

    .line 1052
    .line 1053
    move-object/from16 v23, v6

    .line 1054
    .line 1055
    move-object v15, v1

    .line 1056
    move-object/from16 v16, v17

    .line 1057
    .line 1058
    move-object/from16 v17, v2

    .line 1059
    .line 1060
    invoke-direct/range {v15 .. v23}, LX/065J;-><init>(LX/06Qk;LX/0HbY;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v2, LX/0HbY;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1064
    .line 1065
    invoke-static {v1, v9, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_2d
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1070
    .line 1071
    const-string v0, "Cannot start new session with null BatchSession."

    .line 1072
    .line 1073
    if-eqz v1, :cond_2f

    .line 1074
    .line 1075
    check-cast v1, LX/06rh;

    .line 1076
    .line 1077
    iput-object v1, v2, LX/06oy;->A01:LX/06rh;

    .line 1078
    .line 1079
    iget-object v0, v2, LX/06oy;->A03:LX/06ov;

    .line 1080
    .line 1081
    iget-object v0, v0, LX/06ov;->A02:LX/0toR;

    .line 1082
    .line 1083
    invoke-interface {v0, v1}, LX/0toR;->Hme(LX/06rh;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v0

    .line 1087
    iput-wide v0, v2, LX/06oy;->A00:J

    .line 1088
    .line 1089
    :cond_2e
    return-void

    .line 1090
    :cond_2f
    new-instance v2, Ljava/lang/AssertionError;

    .line 1091
    .line 1092
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    throw v2

    .line 1096
    :cond_30
    new-instance v2, Ljava/lang/AssertionError;

    .line 1097
    .line 1098
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    throw v2
.end method
