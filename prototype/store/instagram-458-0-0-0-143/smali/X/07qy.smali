.class public final LX/07qy;
.super LX/0JeN;
.source ""


# instance fields
.field public final A00:LX/03pe;

.field public final A01:LX/07qw;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03pe;LX/07qw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/07qy;->A01:LX/07qw;

    .line 4
    .line 5
    iput-object p1, p0, LX/07qy;->A00:LX/03pe;

    .line 6
    .line 7
    const-string v0, "458.0.0.0.143"

    .line 8
    .line 9
    iput-object v0, p0, LX/07qy;->A02:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A05(LX/0Gf1;)V
    .locals 26

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v25

    .line 8
    move-object/from16 v11, p0

    .line 9
    .line 10
    iget-object v5, v11, LX/07qy;->A00:LX/03pe;

    .line 11
    .line 12
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 13
    .line 14
    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v24

    .line 18
    invoke-static/range {v24 .. v24}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 19
    .line 20
    .line 21
    new-instance v8, LX/04mv;

    .line 22
    .line 23
    move-object/from16 v0, v24

    .line 24
    .line 25
    invoke-direct {v8, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    iget-object v6, v9, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/16 v22, 0x1

    .line 37
    .line 38
    if-eq v6, v4, :cond_0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    if-ne v6, v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v21, 0x1

    .line 49
    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    const-string v0, "AppModules::InitialPrefetchTime"

    .line 52
    .line 53
    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v0, "AppModules::LastPrefetchTime"

    .line 58
    .line 59
    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, LX/04mv;

    .line 67
    .line 68
    invoke-direct {v7, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 69
    .line 70
    .line 71
    if-eqz v12, :cond_2

    .line 72
    .line 73
    invoke-static {v12}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, LX/04mv;

    .line 77
    .line 78
    invoke-direct {v3, v12}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v9, LX/0Gf1;->A05:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v9, LX/0Gf1;->A04:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    move-object/from16 v0, v24

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8, v10, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    iget-object v14, v11, LX/07qy;->A01:LX/07qw;

    .line 129
    .line 130
    const-string/jumbo v13, "first_request_ver"

    .line 131
    .line 132
    .line 133
    iget-object v0, v11, LX/07qy;->A02:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v14, v10, v13, v0}, LX/07qw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x1

    .line 139
    .line 140
    const/16 v19, 0x1

    .line 141
    .line 142
    :cond_4
    if-eqz v22, :cond_5

    .line 143
    .line 144
    iget-object v14, v11, LX/07qy;->A01:LX/07qw;

    .line 145
    .line 146
    const-string/jumbo v13, "last_fg_ver"

    .line 147
    .line 148
    .line 149
    iget-object v0, v11, LX/07qy;->A02:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v14, v10, v13, v0}, LX/07qw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v23, 0x1

    .line 155
    .line 156
    :cond_5
    const-string/jumbo v14, "first_entry_time"

    .line 157
    .line 158
    .line 159
    if-eqz v21, :cond_7

    .line 160
    .line 161
    iget-object v13, v11, LX/07qy;->A01:LX/07qw;

    .line 162
    .line 163
    invoke-virtual {v13, v10, v14}, LX/07qw;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    move-object/from16 v0, v25

    .line 170
    .line 171
    invoke-virtual {v13, v10, v14, v0}, LX/07qw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    const/16 v23, 0x1

    .line 175
    .line 176
    :cond_7
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eq v6, v15, :cond_8

    .line 179
    .line 180
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 181
    .line 182
    if-ne v6, v0, :cond_9

    .line 183
    .line 184
    :cond_8
    iget-object v13, v11, LX/07qy;->A01:LX/07qw;

    .line 185
    .line 186
    const-string/jumbo v0, "first_request_was_prefetch"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v10, v0}, LX/07qw;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    if-nez v16, :cond_9

    .line 194
    .line 195
    invoke-virtual {v13, v10, v14}, LX/07qw;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-nez v14, :cond_9

    .line 200
    .line 201
    const-string/jumbo v14, "true"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v10, v0, v14}, LX/07qw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v23, 0x1

    .line 208
    .line 209
    :cond_9
    if-eq v6, v15, :cond_a

    .line 210
    .line 211
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 212
    .line 213
    if-ne v6, v0, :cond_3

    .line 214
    .line 215
    :cond_a
    if-eqz v12, :cond_c

    .line 216
    .line 217
    invoke-virtual {v12, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v3, v10, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    :cond_b
    const/16 v18, 0x1

    .line 229
    .line 230
    :cond_c
    invoke-virtual {v7, v10, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_d
    if-eqz v23, :cond_e

    .line 238
    .line 239
    iget-object v2, v11, LX/07qy;->A01:LX/07qw;

    .line 240
    .line 241
    iget-object v1, v2, LX/07qw;->A05:Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    new-instance v0, LX/0Fys;

    .line 244
    .line 245
    invoke-direct {v0, v2}, LX/0Fys;-><init>(LX/07qw;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    if-eqz v19, :cond_f

    .line 252
    .line 253
    invoke-virtual {v8}, LX/04mv;->A03()V

    .line 254
    .line 255
    .line 256
    :cond_f
    if-eqz v18, :cond_10

    .line 257
    .line 258
    if-eqz v3, :cond_10

    .line 259
    .line 260
    invoke-virtual {v3}, LX/04mv;->A03()V

    .line 261
    .line 262
    .line 263
    :cond_10
    if-eqz v17, :cond_11

    .line 264
    .line 265
    invoke-virtual {v7}, LX/04mv;->A03()V

    .line 266
    .line 267
    .line 268
    :cond_11
    iget-object v0, v9, LX/0Gf1;->A03:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    :cond_12
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, LX/0GBU;

    .line 285
    .line 286
    iget-object v8, v7, LX/0GBU;->A00:Ljava/lang/Integer;

    .line 287
    .line 288
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 289
    .line 290
    if-eq v8, v3, :cond_13

    .line 291
    .line 292
    if-eq v8, v4, :cond_13

    .line 293
    .line 294
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 295
    .line 296
    if-ne v8, v0, :cond_15

    .line 297
    .line 298
    :cond_13
    const-string v0, "AppModules::Uninstall"

    .line 299
    .line 300
    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, LX/04mv;

    .line 308
    .line 309
    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v7, LX/0GBU;->A01:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_14
    invoke-virtual {v2}, LX/04mv;->A0A()Z

    .line 335
    .line 336
    .line 337
    :cond_15
    if-eq v8, v4, :cond_16

    .line 338
    .line 339
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 340
    .line 341
    if-ne v8, v0, :cond_12

    .line 342
    .line 343
    :cond_16
    if-eq v6, v3, :cond_12

    .line 344
    .line 345
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 346
    .line 347
    if-eq v6, v0, :cond_12

    .line 348
    .line 349
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 350
    .line 351
    if-eq v6, v0, :cond_12

    .line 352
    .line 353
    const-string v0, "AppModules::PrevDownload"

    .line 354
    .line 355
    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, LX/04mv;

    .line 363
    .line 364
    invoke-direct {v3, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v7, LX/0GBU;->A01:Ljava/util/Set;

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_17

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    invoke-virtual {v3, v1, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_17
    invoke-virtual {v3}, LX/04mv;->A0A()Z

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_18
    return-void
.end method

.method public final A06(LX/0Gf1;LX/0Hs1;Ljava/lang/Exception;)V
    .locals 13

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p2, LX/0Hs1;->A04:Z

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    const-string/jumbo v8, "success"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    iget-object v1, p0, LX/07qy;->A00:LX/03pe;

    .line 19
    .line 20
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v0, "AppModules::InstallLatency-1"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LX/04mv;

    .line 36
    .line 37
    invoke-direct {v4, v6}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, LX/0Gf1;->A05:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 59
    .line 60
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, LX/07qy;->A01:LX/07qw;

    .line 65
    .line 66
    const-string/jumbo v0, "last_fg_result"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5, v0, v8}, LX/07qw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v12, :cond_0

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {v7, v5, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    sub-long v0, v10, v2

    .line 93
    .line 94
    invoke-virtual {v4, v5, v0, v1}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v12, 0x0

    .line 100
    const-string/jumbo v8, "fail"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v1, p1, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 105
    .line 106
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    if-ne v1, v0, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, LX/07qy;->A01:LX/07qw;

    .line 111
    .line 112
    iget-object v1, v2, LX/07qw;->A05:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v0, LX/0Fys;

    .line 115
    .line 116
    invoke-direct {v0, v2}, LX/0Fys;-><init>(LX/07qw;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, LX/04mv;->A03()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public final A0B(LX/0Gf1;Z)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v1, p0, LX/07qy;->A00:LX/03pe;

    .line 2
    .line 3
    const-string v0, "AppModules::UninstallInitialRequestTime"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    invoke-static {v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, LX/04mv;

    .line 15
    .line 16
    invoke-direct {v7, v8}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v0, "AppModules::Uninstall"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, LX/04mv;

    .line 29
    .line 30
    invoke-direct {v6, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "AppModules::PrevDownload"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, LX/04mv;

    .line 43
    .line 44
    invoke-direct {v5, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-object v0, p1, LX/0Gf1;->A06:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v8, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v3, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v0, 0x1

    .line 83
    invoke-virtual {v6, v3, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, LX/04mv;->A03()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v6}, LX/04mv;->A03()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, LX/04mv;->A03()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
