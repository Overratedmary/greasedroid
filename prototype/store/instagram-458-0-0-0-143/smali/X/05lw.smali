.class public final LX/05lw;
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
    sget-object v0, LX/05lx;->A00:LX/05lx;

    .line 1
    .line 2
    sput-object v0, LX/05lw;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 2

    .line 0
    check-cast p1, LX/05lt;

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
    iget-object v1, p1, LX/05lt;->A02:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "questions"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "daily_prompt"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, LX/05lt;->A03:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/05lw;->A01:LX/004Q;

    .line 33
    .line 34
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_0
    iget-object v0, p1, LX/05lt;->A04:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 13

    .line 0
    move-object/from16 v8, p3

    .line 1
    .line 2
    check-cast v8, LX/05lt;

    .line 3
    .line 4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v7, v8, LX/05lt;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v8, LX/05lt;->A04:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v8, LX/05lt;->A02:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "Required value was null."

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_10

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v0, -0x6a3abeb3

    .line 26
    .line 27
    .line 28
    if-eq v1, v0, :cond_c

    .line 29
    .line 30
    const v0, -0x547de5b6

    .line 31
    .line 32
    .line 33
    if-eq v1, v0, :cond_8

    .line 34
    .line 35
    const v0, 0xd21df55

    .line 36
    .line 37
    .line 38
    if-ne v1, v0, :cond_10

    .line 39
    .line 40
    const-string/jumbo v0, "collaborative_stacks"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_10

    .line 48
    .line 49
    iget-object v1, v8, LX/05lt;->A00:LX/03YZ;

    .line 50
    .line 51
    iget-object v3, p0, LX/05lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    iget-object v12, v8, LX/05lt;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 54
    .line 55
    if-eqz v12, :cond_7

    .line 56
    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    iget-object v9, v8, LX/05lt;->A05:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    .line 64
    .line 65
    invoke-static {v3, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v8, v1, LX/03YZ;->A0T:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v1, LX/03YZ;->A0R:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v1, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v1, LX/03YZ;->A0F:LX/03Yl;

    .line 79
    .line 80
    iget-object v4, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    new-instance v10, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object v8, v2

    .line 91
    move-object v6, v2

    .line 92
    move-object v5, v2

    .line 93
    move-object v4, v2

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    :try_start_0
    const-string/jumbo v0, "media_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 102
    .line 103
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 104
    .line 105
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 118
    .line 119
    filled-new-array {v12}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v11}, LX/0SWq;->A04(LX/03nF;LX/0d5N;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, LX/0ei5;->A0U:LX/0b3G;

    .line 130
    .line 131
    invoke-static {v1, v0, v10}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "text"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "reply_to_attachment_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v8, :cond_1

    .line 147
    .line 148
    const-string/jumbo v0, "replied_to_item_id"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    if-eqz v6, :cond_2

    .line 155
    .line 156
    const-string/jumbo v0, "replied_to_client_context"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    if-eqz v5, :cond_3

    .line 163
    .line 164
    const-string/jumbo v0, "replied_to_action_source"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    if-eqz v4, :cond_4

    .line 171
    .line 172
    const-string/jumbo v0, "replied_to_target_type"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    if-eqz v2, :cond_11

    .line 179
    .line 180
    const-string/jumbo v0, "replied_to_user_id"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_5
    const-string/jumbo v0, "textResponse"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    const-string/jumbo v0, "key"

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_8
    const-string/jumbo v0, "daily_prompt"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    iget-object v3, p0, LX/05lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 226
    .line 227
    iget-object v4, v8, LX/05lt;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    iget-object v5, v8, LX/05lt;->A05:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    .line 238
    .line 239
    invoke-static {v3, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v1, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 246
    .line 247
    .line 248
    :try_start_1
    const-string/jumbo v0, "response_id"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 255
    .line 256
    :cond_9
    const-string/jumbo v0, "textResponse"

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_b
    const-string/jumbo v0, "key"

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_c
    const-string/jumbo v0, "questions"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    iget-object v3, p0, LX/05lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 294
    .line 295
    iget-object v4, v8, LX/05lt;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 296
    .line 297
    if-eqz v4, :cond_f

    .line 298
    .line 299
    if-eqz v6, :cond_e

    .line 300
    .line 301
    iget-object v5, v8, LX/05lt;->A05:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    .line 306
    .line 307
    invoke-static {v3, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v1, Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 314
    .line 315
    .line 316
    :try_start_2
    const-string/jumbo v0, "response_id"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 320
    .line 321
    .line 322
    :catch_1
    sget-object v0, LX/0ei5;->A0K:LX/0b3E;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_d
    const-string/jumbo v0, "textResponse"

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_f
    const-string/jumbo v0, "key"

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_10
    iget-object v3, p0, LX/05lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 354
    .line 355
    iget-object v4, v8, LX/05lt;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 356
    .line 357
    if-eqz v4, :cond_14

    .line 358
    .line 359
    if-eqz v7, :cond_13

    .line 360
    .line 361
    iget-object v5, v8, LX/05lt;->A05:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v5, :cond_12

    .line 364
    .line 365
    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    .line 366
    .line 367
    invoke-static {v3, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v1, Lorg/json/JSONObject;

    .line 372
    .line 373
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 374
    .line 375
    .line 376
    :try_start_3
    const-string/jumbo v0, "media_id"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 380
    .line 381
    .line 382
    :catch_2
    sget-object v0, LX/0ei5;->A0U:LX/0b3G;

    .line 383
    .line 384
    invoke-static {v3, v0, v2, v4, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_4

    .line 389
    :catch_3
    :goto_2
    sget-object v0, LX/0ei5;->A03:LX/0b3E;

    .line 390
    .line 391
    :goto_3
    invoke-static {v3, v0, v2, v4, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :goto_4
    const-string/jumbo v0, "text"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    :goto_5
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v3, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_12
    const-string/jumbo v0, "textResponse"

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_14
    const-string/jumbo v0, "key"

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    throw v0
.end method
