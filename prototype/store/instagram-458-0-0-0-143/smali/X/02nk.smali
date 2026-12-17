.class public final LX/02nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02ni;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Z

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Cy;LX/02ni;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, LX/02nk;->A01:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, LX/02nk;->A00:LX/02ni;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/02nk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/02nk;->A04:Landroid/content/Context;

    .line 27
    .line 28
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    iput-boolean v0, p0, LX/02nk;->A03:Z

    .line 31
    .line 32
    return-void
.end method

.method public static final A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;
    .locals 3

    .line 0
    new-instance v2, LX/02nj;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02nj;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/042g;

    .line 6
    .line 7
    invoke-direct {v1}, LX/042g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, v1, LX/042g;->A03:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    iput-boolean v0, v1, LX/042g;->A02:Z

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object v0, v1, LX/042g;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    :cond_2
    new-instance v0, LX/042h;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2, p1}, LX/042h;-><init>(LX/07Cy;LX/02nj;LX/02nk;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, LX/042g;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 32
    .line 33
    iget-object v0, p1, LX/02nk;->A00:LX/02ni;

    .line 34
    .line 35
    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/02lg;->A0H()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, LX/0o5K;->updateConfigs(LX/042g;)Z

    .line 45
    .line 46
    .line 47
    return-object v2
.end method


# virtual methods
.method public final A01(LX/07Cy;Z)V
    .locals 22

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    move-object/from16 v21, p0

    .line 10
    .line 11
    move-object/from16 v0, v21

    .line 12
    .line 13
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 14
    .line 15
    iget-object v6, v0, LX/02ni;->A00:LX/02lg;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v19

    .line 21
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, LX/049e;->A00:LX/0Gpm;

    .line 26
    .line 27
    sget-object v18, LX/049e;->A01:[LX/0Ngz;

    .line 28
    .line 29
    aget-object v0, v18, v4

    .line 30
    .line 31
    invoke-interface {v3, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-wide v0, 0x81010d00070301L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v1, v4}, LX/02lg;->BCy(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_c

    .line 53
    .line 54
    const-wide/32 v1, 0x5265fe8

    .line 55
    .line 56
    .line 57
    add-long/2addr v1, v7

    .line 58
    cmp-long v0, v19, v1

    .line 59
    .line 60
    if-gtz v0, :cond_0

    .line 61
    .line 62
    cmp-long v0, v19, v7

    .line 63
    .line 64
    if-gez v0, :cond_c

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v6}, LX/02lg;->A0G()LX/060C;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, LX/02lg;->A0E(J)LX/0PwE;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string/jumbo v17, "{}"

    .line 77
    .line 78
    .line 79
    if-eqz v8, :cond_b

    .line 80
    .line 81
    if-eqz v12, :cond_b

    .line 82
    .line 83
    instance-of v0, v12, LX/0ubc;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    move-object v11, v12

    .line 88
    check-cast v11, LX/0ubc;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v11, 0x0

    .line 92
    :goto_0
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, LX/02ny;

    .line 103
    .line 104
    invoke-direct {v0}, LX/02ny;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, v1, LX/0hQu;->A00:Z

    .line 113
    .line 114
    invoke-static {v1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-boolean v0, v9, LX/02ny;->A02:Z

    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    iget-object v0, v8, LX/060C;->A03:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, LX/060B;

    .line 139
    .line 140
    iget v1, v13, LX/060B;->A0D:I

    .line 141
    .line 142
    iget v0, v6, LX/02lg;->A09:I

    .line 143
    .line 144
    if-ne v1, v0, :cond_2

    .line 145
    .line 146
    iget v1, v13, LX/060B;->A08:I

    .line 147
    .line 148
    iget-object v8, v13, LX/060B;->A04:Ljava/lang/String;

    .line 149
    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    const/high16 v0, 0x100000

    .line 153
    .line 154
    if-ge v1, v0, :cond_3

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :cond_3
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    new-instance v1, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "parameters"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, LX/060B;->A00()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v12, v9, v13, v0, v1}, LX/02ni;->A00(LX/0PwE;LX/02ny;LX/060B;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    const-string/jumbo v14, "value"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move-object v8, v2

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    :goto_3
    if-eqz v11, :cond_6

    .line 219
    .line 220
    invoke-interface {v11, v0, v1}, LX/0ubc;->CRW(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const-string/jumbo v0, "logging_id"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v0, v9, LX/02ny;->A00:LX/02lm;

    .line 239
    .line 240
    iget-object v14, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 241
    .line 242
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 243
    .line 244
    if-eq v14, v0, :cond_7

    .line 245
    .line 246
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 247
    .line 248
    if-eq v14, v0, :cond_7

    .line 249
    .line 250
    const-string/jumbo v1, "src"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-lez v0, :cond_9

    .line 265
    .line 266
    iget v1, v13, LX/060B;->A09:I

    .line 267
    .line 268
    const/4 v0, -0x1

    .line 269
    if-eq v1, v0, :cond_8

    .line 270
    .line 271
    const/16 v0, 0x4000

    .line 272
    .line 273
    if-ge v1, v0, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    iget-object v1, v13, LX/060B;->A06:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    :cond_9
    move-object v2, v8

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v17, v0

    .line 305
    .line 306
    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    :catch_0
    move-exception v2

    .line 308
    const-string v1, "Failed to generate consistency JSON."

    .line 309
    .line 310
    const-string v0, "MobileConfigFunctions"

    .line 311
    .line 312
    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_6
    move-object/from16 v0, v21

    .line 316
    .line 317
    iget-object v8, v0, LX/02nk;->A01:Ljava/lang/String;

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 321
    .line 322
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 323
    .line 324
    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v0, "launcher/check_consistency/"

    .line 334
    .line 335
    .line 336
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 337
    .line 338
    const-string/jumbo v0, "id"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, "mc_configs"

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v17

    .line 348
    .line 349
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, "is_realtime_subscription_enabled"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    iput-boolean v7, v2, LX/06x3;->A0V:Z

    .line 359
    .line 360
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v0, LX/08Ik;

    .line 365
    .line 366
    invoke-direct {v0, v7}, LX/08Ik;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0xee

    .line 373
    .line 374
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    aget-object v1, v18, v4

    .line 382
    .line 383
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v3, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, LX/0Hcu;->A00:LX/06Vx;

    .line 391
    .line 392
    invoke-virtual {v6, v0}, LX/02lg;->A0M(LX/06Vx;)Z

    .line 393
    .line 394
    .line 395
    sget-object v0, LX/0Hju;->A00:LX/06Vx;

    .line 396
    .line 397
    invoke-virtual {v6, v0}, LX/02lg;->A0M(LX/06Vx;)Z

    .line 398
    .line 399
    .line 400
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-wide v0, 0x410e6c0000510dL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 410
    .line 411
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 412
    .line 413
    .line 414
    :cond_c
    return-void
.end method
