.class public abstract LX/07wl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07wu;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07wu;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07wl;->A00:LX/07wu;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8113b000226e4fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    const/16 v0, 0x9

    .line 24
    .line 25
    new-instance v1, LX/028V;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const-class v0, LX/04UM;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/04UM;

    .line 41
    .line 42
    iget-boolean v0, v1, LX/04UM;->A0C:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v1, LX/04UM;->A0B:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    invoke-virtual {v1}, LX/04UM;->A01()V

    .line 56
    .line 57
    .line 58
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x8113b000006e33L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object/from16 v4, p0

    .line 3
    .line 4
    invoke-static {v4}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    iget-object v0, v6, LX/02UJ;->A01:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_16

    .line 25
    .line 26
    if-eqz p2, :cond_13

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    :goto_0
    invoke-static {v4}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LX/02UG;->A02:LX/0VUU;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    .line 43
    .line 44
    iget-object v11, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/02UK;

    .line 45
    .line 46
    iget-object v0, v11, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v0}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 p2, 0x0

    .line 53
    .line 54
    if-eqz v0, :cond_12

    .line 55
    .line 56
    invoke-virtual {v11, v6}, LX/02UK;->A01(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_12

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v9, :cond_11

    .line 64
    .line 65
    iget-boolean v0, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z

    .line 66
    .line 67
    xor-int/lit8 v8, v0, 0x1

    .line 68
    .line 69
    invoke-static {v2, v10}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v12, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/021X;

    .line 73
    .line 74
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    .line 85
    .line 86
    if-nez v7, :cond_d

    .line 87
    .line 88
    sget-object v0, LX/05NN;->A04:LX/05NN;

    .line 89
    .line 90
    new-instance v1, LX/05NY;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2, v8}, LX/05NY;-><init>(LX/05NN;Lcom/instagram/subs/entrypointinfo/UpsellInfo;Z)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v2, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/07wu;

    .line 96
    .line 97
    iget-object v0, v6, LX/02UJ;->A00:LX/08sA;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v8, v1, LX/05NY;->A00:LX/05NN;

    .line 104
    .line 105
    iget-boolean v10, v1, LX/05NY;->A02:Z

    .line 106
    .line 107
    iget-object v0, v2, LX/07wu;->A00:LX/0VUU;

    .line 108
    .line 109
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 114
    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    const v2, 0x26ca33f9

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "cache_read"

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    const-string/jumbo v0, "entrypoint"

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const-string/jumbo v7, "result"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    if-eq v2, v5, :cond_b

    .line 146
    .line 147
    const-string/jumbo v0, "expired"

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-interface {v11, v7, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v0, "allow_disk_load"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v0, "triggered_disk_load"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 169
    .line 170
    .line 171
    :cond_0
    iget-object v0, v1, LX/05NY;->A01:Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget-boolean v0, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    .line 176
    .line 177
    if-ne v0, v5, :cond_1

    .line 178
    .line 179
    const/16 p2, 0x1

    .line 180
    .line 181
    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    sget-object v1, LX/07wl;->A00:LX/07wu;

    .line 190
    .line 191
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    const-string/jumbo v12, "entrypoint"

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, LX/07wu;->A00:LX/0VUU;

    .line 205
    .line 206
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    const v1, 0x26ca1781

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "eligibility_decision"

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-eqz v11, :cond_4

    .line 225
    .line 226
    sget-object v2, LX/05NN;->A03:LX/05NN;

    .line 227
    .line 228
    const-string/jumbo v10, "eligible"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "ineligible"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "cache_miss"

    .line 235
    .line 236
    .line 237
    if-eq v8, v2, :cond_a

    .line 238
    .line 239
    move-object v9, v0

    .line 240
    :cond_2
    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    const-string/jumbo v2, "server_unavailable"

    .line 247
    .line 248
    .line 249
    :goto_6
    if-nez v13, :cond_3

    .line 250
    .line 251
    move-object v10, v1

    .line 252
    :cond_3
    iget-object v0, v6, LX/02UJ;->A00:LX/08sA;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v11, v12, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v0, "server_result"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string/jumbo v0, "mc_result"

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string/jumbo v0, "agreement"

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string/jumbo v2, "cache_state"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    if-eq v1, v5, :cond_6

    .line 293
    .line 294
    const-string/jumbo v0, "expired"

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-interface {v6, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 302
    .line 303
    .line 304
    :cond_4
    if-eqz v7, :cond_15

    .line 305
    .line 306
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-wide v0, 0x8113b000226e4fL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 316
    .line 317
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    const/16 v0, 0x9

    .line 324
    .line 325
    new-instance v1, LX/028V;

    .line 326
    .line 327
    invoke-direct {v1, v4, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const-class v0, LX/04UM;

    .line 331
    .line 332
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LX/04UM;

    .line 341
    .line 342
    iget-boolean v0, v1, LX/04UM;->A0C:Z

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    if-nez v0, :cond_5

    .line 346
    .line 347
    iget-object v0, v1, LX/04UM;->A0B:Ljava/lang/Boolean;

    .line 348
    .line 349
    if-eqz v0, :cond_14

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    :cond_5
    return v5

    .line 356
    :cond_6
    const-string/jumbo v0, "miss"

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_7
    const-string/jumbo v0, "hit"

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_8
    if-ne v7, v13, :cond_9

    .line 365
    .line 366
    const-string/jumbo v2, "agree"

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    const-string/jumbo v2, "disagree"

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    move-object v9, v1

    .line 375
    if-eqz v7, :cond_2

    .line 376
    .line 377
    move-object v9, v10

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_b
    const-string/jumbo v0, "miss"

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_c
    const-string/jumbo v0, "hit"

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide p0

    .line 394
    iget-wide v0, v7, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    .line 395
    .line 396
    sub-long p0, p0, v0

    .line 397
    .line 398
    iget-object v0, v11, LX/02UK;->A02:LX/0VUU;

    .line 399
    .line 400
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v15

    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    cmp-long v0, p0, v15

    .line 413
    .line 414
    if-gez v0, :cond_f

    .line 415
    .line 416
    invoke-virtual {v11}, LX/02UK;->A00()J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    cmp-long v0, v1, v13

    .line 421
    .line 422
    if-lez v0, :cond_e

    .line 423
    .line 424
    invoke-virtual {v11}, LX/02UK;->A00()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    cmp-long v0, p0, v1

    .line 429
    .line 430
    if-lez v0, :cond_e

    .line 431
    .line 432
    iget-object v0, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_e

    .line 439
    .line 440
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v1, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/07wu;

    .line 445
    .line 446
    const-string/jumbo v0, "stale_read"

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v0}, LX/07wu;->A00(LX/07wu;Ljava/lang/String;)LX/02P1;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v10, v0, v2}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04(LX/02P1;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    sget-object v0, LX/05NN;->A03:LX/05NN;

    .line 457
    .line 458
    new-instance v1, LX/05NY;

    .line 459
    .line 460
    invoke-direct {v1, v0, v7, v8}, LX/05NY;-><init>(LX/05NN;Lcom/instagram/subs/entrypointinfo/UpsellInfo;Z)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_f
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v0, v1

    .line 470
    check-cast v0, Ljava/util/Map;

    .line 471
    .line 472
    invoke-static {v6, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v12, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    invoke-virtual {v11}, LX/02UK;->A00()J

    .line 483
    .line 484
    .line 485
    move-result-wide v11

    .line 486
    cmp-long v0, v11, v13

    .line 487
    .line 488
    if-lez v0, :cond_10

    .line 489
    .line 490
    iget-object v0, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    .line 491
    .line 492
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_10

    .line 497
    .line 498
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    iget-object v1, v10, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/07wu;

    .line 503
    .line 504
    const-string/jumbo v0, "stale_read"

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v0}, LX/07wu;->A00(LX/07wu;Ljava/lang/String;)LX/02P1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v10, v0, v7}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04(LX/02P1;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    sget-object v0, LX/05NN;->A02:LX/05NN;

    .line 515
    .line 516
    new-instance v1, LX/05NY;

    .line 517
    .line 518
    invoke-direct {v1, v0, v2, v8}, LX/05NY;-><init>(LX/05NN;Lcom/instagram/subs/entrypointinfo/UpsellInfo;Z)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :cond_11
    const/4 v8, 0x0

    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v8, LX/05NN;->A04:LX/05NN;

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :cond_13
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-wide v0, 0x8113b000166e47L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 544
    .line 545
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_14
    invoke-virtual {v1}, LX/04UM;->A01()V

    .line 552
    .line 553
    .line 554
    :cond_15
    return v3

    .line 555
    :cond_16
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    return v0
.end method
