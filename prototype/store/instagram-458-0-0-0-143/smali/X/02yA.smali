.class public final LX/02yA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02yc;

.field public final A03:LX/02ya;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/02vv;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/02ya;

    .line 21
    .line 22
    invoke-direct {v1, v3, p1, v2}, LX/02ya;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/02yc;

    .line 26
    .line 27
    invoke-direct {v0, v3, p1, v2}, LX/02yc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    iput-object v1, p0, LX/02yA;->A03:LX/02ya;

    .line 36
    .line 37
    iput-object v0, p0, LX/02yA;->A02:LX/02yc;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02yA;->A00:Landroid/content/Context;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;
    .locals 8

    .line 0
    move-object v3, p2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v2, p0, LX/02yA;->A03:LX/02ya;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v1, LX/0BYW;

    .line 7
    .line 8
    invoke-direct {v1, p2, p0, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p1, p2, v2, v1, v0}, LX/02ya;->A00(LX/0Wfu;LX/03cs;LX/02ya;Lkotlin/jvm/functions/Function1;I)LX/03mo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LX/03ms;

    .line 17
    .line 18
    invoke-direct {v1, v0, p2}, LX/03ms;-><init>(LX/03mo;LX/03cs;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v4, p0, LX/02yA;->A02:LX/02yc;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-instance v5, LX/0BYW;

    .line 26
    .line 27
    invoke-direct {v5, p2, p0, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v6, p3

    .line 34
    invoke-static/range {v2 .. v7}, LX/02yc;->A01(LX/07BC;LX/03cs;LX/02yc;Lkotlin/jvm/functions/Function1;II)LX/03nL;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LX/07eK;

    .line 39
    .line 40
    invoke-direct {v1, v0, p2}, LX/07eK;-><init>(LX/02IZ;LX/03cs;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/Map;J)Ljava/util/LinkedHashMap;
    .locals 27

    .line 0
    const-string/jumbo v24, "feed_timeline"

    .line 1
    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    const/4 v13, 0x0

    .line 22
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move-object/from16 v6, p0

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0qYC;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0qYC;->DHg()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmp-long v0, v4, v8

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sub-long/2addr v0, v4

    .line 57
    cmp-long v4, v0, v8

    .line 58
    .line 59
    if-lez v4, :cond_4

    .line 60
    .line 61
    const-wide/16 v4, 0x3e8

    .line 62
    .line 63
    div-long/2addr v0, v4

    .line 64
    :goto_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, LX/0qYC;

    .line 69
    .line 70
    invoke-interface {v4}, LX/0qYC;->CJX()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq v7, v4, :cond_0

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    :cond_0
    iget-object v4, v6, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    invoke-static {v4}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    cmp-long v4, p3, v8

    .line 93
    .line 94
    if-lez v4, :cond_1

    .line 95
    .line 96
    cmp-long v4, v0, p3

    .line 97
    .line 98
    if-gez v4, :cond_3

    .line 99
    .line 100
    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-nez v5, :cond_1

    .line 113
    .line 114
    cmp-long v4, v0, p3

    .line 115
    .line 116
    if-gtz v4, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, LX/0qYC;

    .line 130
    .line 131
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, LX/09yx;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v6, v4, LX/09yx;->A02:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v5, v4, LX/09yx;->A01:LX/0qYC;

    .line 145
    .line 146
    iput-wide v0, v4, LX/09yx;->A00:J

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    const-wide/16 v0, 0x0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_10

    .line 164
    .line 165
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_10

    .line 170
    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    cmp-long v0, p3, v11

    .line 174
    .line 175
    if-lez v0, :cond_10

    .line 176
    .line 177
    iget-object v14, v6, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-wide v0, 0x810b880006415fL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    :cond_6
    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    const-string/jumbo v23, "duplicate_ad_insertion_state_ttl_expired"

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    add-int/lit8 v8, v9, 0x1

    .line 227
    .line 228
    if-gez v9, :cond_7

    .line 229
    .line 230
    invoke-static {}, LX/018B;->A0E()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    throw v0

    .line 238
    :cond_7
    check-cast v4, LX/09yx;

    .line 239
    .line 240
    iget-object v0, v4, LX/09yx;->A02:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v14, v0}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    if-nez v22, :cond_8

    .line 247
    .line 248
    move-object/from16 v22, v0

    .line 249
    .line 250
    :cond_8
    const/16 v16, 0x0

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move-object/from16 v25, p1

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    :cond_9
    move-object/from16 v25, v16

    .line 263
    .line 264
    :cond_a
    iget-object v5, v4, LX/09yx;->A01:LX/0qYC;

    .line 265
    .line 266
    invoke-static {v5}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-interface {v5}, LX/0qYC;->CGf()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    cmp-long v0, v6, v11

    .line 275
    .line 276
    if-lez v0, :cond_e

    .line 277
    .line 278
    const-wide/16 v0, 0x3e8

    .line 279
    .line 280
    div-long/2addr v6, v0

    .line 281
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v20

    .line 285
    :goto_5
    invoke-interface {v5}, LX/0qYC;->DHg()J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    cmp-long v0, v5, v11

    .line 290
    .line 291
    if-lez v0, :cond_d

    .line 292
    .line 293
    const-wide/16 v0, 0x3e8

    .line 294
    .line 295
    div-long/2addr v5, v0

    .line 296
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v21

    .line 300
    :goto_6
    iget-wide v0, v4, LX/09yx;->A00:J

    .line 301
    .line 302
    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    long-to-int v4, v0

    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    if-eqz v9, :cond_b

    .line 316
    .line 317
    move-object/from16 v18, v16

    .line 318
    .line 319
    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    if-eqz v9, :cond_c

    .line 328
    .line 329
    move-object/from16 v19, v16

    .line 330
    .line 331
    :cond_c
    move-object/from16 v26, v16

    .line 332
    .line 333
    invoke-static/range {v14 .. v26}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move v9, v8

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    const/16 v21, 0x0

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_e
    const/16 v20, 0x0

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_f
    const-string/jumbo v23, "base_insertion_state_ttl_expired"

    .line 345
    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_10
    return-object v2
.end method

.method public final A02(LX/06x3;Lcom/instagram/common/session/UserSession;LX/03cs;)V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const-wide v0, 0x81082c00002c8aL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v4, p3, LX/03cs;->A0Q:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-wide v0, 0x810b88000b4160L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-wide v0, 0x820b880009176bL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object v3, p3, LX/03cs;->A0L:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v0, v1}, LX/02yA;->A01(Ljava/lang/String;Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    .line 67
    .line 68
    invoke-virtual {v0, p2, v4, v2}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "ad_and_netego_request_information"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p3, LX/03cs;->A0R:LX/0VUU;

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-static {p2}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, p3, LX/03cs;->A0P:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v1, v7, v0}, LX/03lc;->A04(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-wide v0, 0x81082c00012c8bL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    .line 118
    .line 119
    const-string/jumbo v1, "django_ads_service_state_data_bundle"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    invoke-static {p2}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v1, 0x3a2d2c7e

    .line 142
    .line 143
    .line 144
    iget v0, v5, LX/03lc;->A00:I

    .line 145
    .line 146
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    new-instance v3, LX/0HdB;

    .line 154
    .line 155
    invoke-direct {v3, v5, v6, v7, v4}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    new-instance v1, LX/017N;

    .line 160
    .line 161
    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, LX/08Mj;

    .line 165
    .line 166
    invoke-direct {v0, v1, v4}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0
.end method
