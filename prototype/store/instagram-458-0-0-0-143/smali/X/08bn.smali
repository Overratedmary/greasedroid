.class public final LX/08bn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02pq;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-class v0, LX/08bn;

    .line 5
    .line 6
    invoke-virtual {v1, p2, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LX/08bn;->A01:LX/0Nbz;

    .line 18
    .line 19
    iput-object p1, p0, LX/08bn;->A00:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A00(LX/08dt;)LX/02bJ;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/08bn;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v0, LX/02bI;->A00:LX/02bI;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02bJ;

    .line 20
    .line 21
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string/jumbo v1, "Unable to deserialize the cxp notice state data"

    .line 24
    .line 25
    .line 26
    const-string v0, "CXPNoticeStateClientCache"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    return-object v3
.end method

.method public final A01(LX/08dt;LX/02bJ;)V
    .locals 3

    .line 0
    new-instance v1, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, LX/02bI;->A00(LX/06s2;LX/02bJ;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/08bn;->A01:LX/0Nbz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final A02(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 13

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_19

    .line 9
    .line 10
    iget-object v0, p0, LX/08bn;->A01:LX/0Nbz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_17

    .line 29
    .line 30
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/02bJ;

    .line 49
    .line 50
    new-instance v1, Ljava/io/StringWriter;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-static {v0, v2}, LX/02bI;->A00(LX/06s2;LX/02bJ;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v3, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, LX/08bn;->A00:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, LX/08dt;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/02bJ;

    .line 91
    .line 92
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v6}, LX/05HC;->A01(LX/08dt;Lcom/instagram/common/session/UserSession;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const/16 v1, 0x36

    .line 105
    .line 106
    new-instance v0, LX/09Mt;

    .line 107
    .line 108
    invoke-direct {v0, v6, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/16 v1, 0x37

    .line 116
    .line 117
    new-instance v0, LX/09Mt;

    .line 118
    .line 119
    invoke-direct {v0, v6, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget v6, v2, LX/02bJ;->A00:I

    .line 127
    .line 128
    iget v0, v2, LX/02bJ;->A02:I

    .line 129
    .line 130
    int-to-long v1, v0

    .line 131
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v8, 0x1

    .line 136
    const/4 v0, 0x2

    .line 137
    if-eq v3, v0, :cond_16

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    if-eq v3, v0, :cond_15

    .line 141
    .line 142
    const/16 v0, 0x1e

    .line 143
    .line 144
    if-eq v3, v0, :cond_14

    .line 145
    .line 146
    const/16 v0, 0x22

    .line 147
    .line 148
    if-eq v3, v0, :cond_13

    .line 149
    .line 150
    const/16 v0, 0x23

    .line 151
    .line 152
    if-eq v3, v0, :cond_11

    .line 153
    .line 154
    const/16 v0, 0x31

    .line 155
    .line 156
    if-eq v3, v0, :cond_10

    .line 157
    .line 158
    const/16 v0, 0x38

    .line 159
    .line 160
    if-eq v3, v0, :cond_f

    .line 161
    .line 162
    const/16 v0, 0x39

    .line 163
    .line 164
    if-eq v3, v0, :cond_d

    .line 165
    .line 166
    const/16 v0, 0x4e

    .line 167
    .line 168
    if-eq v3, v0, :cond_c

    .line 169
    .line 170
    const/16 v0, 0x59

    .line 171
    .line 172
    if-eq v3, v0, :cond_9

    .line 173
    .line 174
    const/16 v0, 0x85

    .line 175
    .line 176
    if-eq v3, v0, :cond_7

    .line 177
    .line 178
    const/16 v0, 0x88

    .line 179
    .line 180
    if-eq v3, v0, :cond_6

    .line 181
    .line 182
    const/16 v0, 0x89

    .line 183
    .line 184
    if-eq v3, v0, :cond_5

    .line 185
    .line 186
    const/16 v0, 0x8a

    .line 187
    .line 188
    if-eq v3, v0, :cond_8

    .line 189
    .line 190
    const/16 v0, 0x8b

    .line 191
    .line 192
    if-eq v3, v0, :cond_a

    .line 193
    .line 194
    const/16 v0, 0x8c

    .line 195
    .line 196
    if-eq v3, v0, :cond_3

    .line 197
    .line 198
    const/16 v0, 0x8e

    .line 199
    .line 200
    if-eq v3, v0, :cond_2

    .line 201
    .line 202
    const/16 v0, 0x8f

    .line 203
    .line 204
    if-eq v3, v0, :cond_1

    .line 205
    .line 206
    const/16 v0, 0x93

    .line 207
    .line 208
    if-ne v3, v0, :cond_0

    .line 209
    .line 210
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LX/08dk;

    .line 215
    .line 216
    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    .line 217
    .line 218
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    .line 223
    .line 224
    invoke-interface {v3, v0, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, LX/08dk;

    .line 235
    .line 236
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iget-object v2, v3, LX/08dk;->A01:LX/0Nbz;

    .line 243
    .line 244
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string v2, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    .line 249
    .line 250
    :goto_1
    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_1
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    sget-object v7, LX/0A5V;->A00:LX/0Gpm;

    .line 266
    .line 267
    sget-object v0, LX/0A5V;->A01:[LX/0Ngz;

    .line 268
    .line 269
    aget-object v3, v0, v5

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v7, v8, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    long-to-int v3, v1

    .line 283
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    sget-object v10, LX/0A5h;->A00:LX/0Gpm;

    .line 287
    .line 288
    sget-object v0, LX/0A5h;->A01:[LX/0Ngz;

    .line 289
    .line 290
    aget-object v7, v0, v5

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :cond_2
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    sget-object v8, LX/0A5I;->A00:LX/0Gpm;

    .line 306
    .line 307
    sget-object v11, LX/0A5I;->A02:[LX/0Ngz;

    .line 308
    .line 309
    aget-object v3, v11, v5

    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v8, v9, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    sget-object v10, LX/0A5I;->A01:LX/0Gpm;

    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_3
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, LX/08dk;

    .line 340
    .line 341
    if-gtz v6, :cond_4

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    :cond_4
    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    .line 345
    .line 346
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v0, "PREFERENCE_REELS_HAS_SHOWN_CROSS_POST_TO_FACEBOOK_TOOLTIP"

    .line 351
    .line 352
    invoke-interface {v3, v0, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_5
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, LX/02po;

    .line 361
    .line 362
    invoke-static {v0, v6}, LX/0A4H;->A00(LX/02po;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, LX/02po;

    .line 370
    .line 371
    invoke-static {v0, v1, v2}, LX/0A4H;->A01(LX/02po;J)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_6
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    sget-object v10, LX/0A4C;->A00:LX/0Gpm;

    .line 381
    .line 382
    sget-object v0, LX/0A4C;->A01:[LX/0Ngz;

    .line 383
    .line 384
    aget-object v7, v0, v5

    .line 385
    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_4

    .line 391
    :cond_7
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    sget-object v8, LX/0A48;->A01:LX/0Gpm;

    .line 399
    .line 400
    sget-object v11, LX/0A48;->A02:[LX/0Ngz;

    .line 401
    .line 402
    aget-object v3, v11, v5

    .line 403
    .line 404
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v8, v9, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    sget-object v10, LX/0A48;->A00:LX/0Gpm;

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_8
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    sget-object v8, LX/0A55;->A00:LX/0Gpm;

    .line 435
    .line 436
    sget-object v11, LX/0A55;->A02:[LX/0Ngz;

    .line 437
    .line 438
    aget-object v3, v11, v5

    .line 439
    .line 440
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v8, v9, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    sget-object v10, LX/0A55;->A01:LX/0Gpm;

    .line 461
    .line 462
    :goto_3
    aget-object v7, v11, v7

    .line 463
    .line 464
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_4

    .line 469
    :cond_9
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, LX/02po;

    .line 474
    .line 475
    invoke-static {v0, v6}, LX/0A3G;->A01(LX/02po;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    sget-object v10, LX/0A46;->A00:LX/0Gpm;

    .line 486
    .line 487
    sget-object v0, LX/0A46;->A01:[LX/0Ngz;

    .line 488
    .line 489
    aget-object v7, v0, v5

    .line 490
    .line 491
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_4

    .line 496
    :cond_a
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    if-gtz v6, :cond_b

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    :cond_b
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    sget-object v10, LX/0A57;->A00:LX/0Gpm;

    .line 507
    .line 508
    sget-object v0, LX/0A57;->A01:[LX/0Ngz;

    .line 509
    .line 510
    aget-object v7, v0, v5

    .line 511
    .line 512
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_4
    invoke-interface {v10, v9, v0, v7}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_c
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, LX/02po;

    .line 526
    .line 527
    invoke-static {v0, v6}, LX/0A3F;->A00(LX/02po;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, LX/02po;

    .line 535
    .line 536
    invoke-static {v0, v1, v2}, LX/0ZeR;->A00(LX/02po;J)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_d
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, LX/08dk;

    .line 546
    .line 547
    if-eqz v6, :cond_e

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    :cond_e
    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    .line 551
    .line 552
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_CREATION_PRIMER"

    .line 557
    .line 558
    invoke-interface {v3, v0, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, LX/08dk;

    .line 569
    .line 570
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    iget-object v2, v3, LX/08dk;->A01:LX/0Nbz;

    .line 577
    .line 578
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const-string v2, "PREFERENCE_REELS_XAR_UPSELL_LAST_SEEN_MS"

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :cond_f
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, LX/08dk;

    .line 591
    .line 592
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    iget-object v2, v3, LX/08dk;->A01:LX/0Nbz;

    .line 599
    .line 600
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const-string v2, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_V_1_5_UPSELL_LAST_SEEN"

    .line 605
    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_10
    if-lez v6, :cond_0

    .line 609
    .line 610
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, LX/02po;

    .line 615
    .line 616
    invoke-static {v0}, LX/0ZeX;->A00(LX/02po;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_11
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, LX/02po;

    .line 626
    .line 627
    if-gtz v6, :cond_12

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    :cond_12
    invoke-static {v0, v8}, LX/0A64;->A00(LX/02po;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :cond_13
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, LX/02po;

    .line 640
    .line 641
    invoke-static {v0, v6}, LX/09t6;->A01(LX/02po;I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, LX/02po;

    .line 649
    .line 650
    invoke-static {v0, v1, v2}, LX/0Zm3;->A00(LX/02po;J)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_14
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, LX/02po;

    .line 660
    .line 661
    invoke-static {v0, v6}, LX/09c3;->A01(LX/02po;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, LX/02po;

    .line 669
    .line 670
    invoke-static {v0, v1, v2}, LX/09m4;->A00(LX/02po;J)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_15
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, LX/08dk;

    .line 680
    .line 681
    invoke-virtual {v0, v6}, LX/08dk;->A03(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, LX/08dk;

    .line 689
    .line 690
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 691
    .line 692
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 693
    .line 694
    .line 695
    move-result-wide v0

    .line 696
    invoke-virtual {v3, v0, v1}, LX/08dk;->A04(J)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_16
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    sget-object v7, LX/09ZW;->A00:LX/0Gpm;

    .line 709
    .line 710
    sget-object v0, LX/09ZW;->A01:[LX/0Ngz;

    .line 711
    .line 712
    aget-object v3, v0, v5

    .line 713
    .line 714
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v7, v8, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, LX/02po;

    .line 726
    .line 727
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 728
    .line 729
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v3, LX/02po;->A02:LX/0Nbz;

    .line 737
    .line 738
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string/jumbo v2, "fb_feed_crossposting_only_me_privacy_prompt_time_stamp_ms"

    .line 743
    .line 744
    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :cond_17
    const-string/jumbo v1, "has_synced_notice_states"

    .line 748
    .line 749
    .line 750
    const/4 v0, 0x1

    .line 751
    invoke-interface {v4, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    if-eqz p1, :cond_18

    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    const-string/jumbo v0, "upsell_states_sync_sequence_number"

    .line 761
    .line 762
    .line 763
    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 764
    .line 765
    .line 766
    :cond_18
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 767
    .line 768
    .line 769
    :cond_19
    return-void
.end method
