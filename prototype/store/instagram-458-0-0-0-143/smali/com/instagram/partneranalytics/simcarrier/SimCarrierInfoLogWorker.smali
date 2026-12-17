.class public final Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/02kA;)V
    .locals 19

    .line 0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v9, LX/05VP;->A04:LX/05VP;

    .line 5
    .line 6
    if-nez v9, :cond_1

    .line 7
    .line 8
    sget-object v3, LX/05VP;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    sget-object v9, LX/05VP;->A04:LX/05VP;

    .line 12
    .line 13
    if-nez v9, :cond_0

    .line 14
    .line 15
    new-instance v9, LX/05VP;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v9, LX/05VP;->A00:Landroid/content/Context;

    .line 28
    .line 29
    const-string/jumbo v0, "telephony_subscription_service"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/telephony/SubscriptionManager;

    .line 43
    .line 44
    iput-object v1, v9, LX/05VP;->A01:Landroid/telephony/SubscriptionManager;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v2, v0}, LX/02xp;->A00(Landroid/content/Context;LX/0S7D;)LX/02xt;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v9, LX/05VP;->A02:LX/02xt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    :try_start_1
    sput-object v9, LX/05VP;->A04:LX/05VP;

    .line 57
    .line 58
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v3

    .line 61
    throw v0

    .line 62
    :cond_0
    :goto_0
    monitor-exit v3

    .line 63
    :cond_1
    iget-object v0, v9, LX/05VP;->A02:LX/02xt;

    .line 64
    .line 65
    if-eqz v0, :cond_b

    .line 66
    .line 67
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    new-instance v1, Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v0, LX/05VT;->A03:LX/05VT;

    .line 85
    .line 86
    invoke-static {v0, v1, v4}, LX/05VP;->A00(LX/05VT;Ljava/util/Map;I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/05VT;->A05:LX/05VT;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, LX/05VP;->A00(LX/05VT;Ljava/util/Map;I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/05VT;->A04:LX/05VT;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, LX/05VP;->A00(LX/05VT;Ljava/util/Map;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ljava/util/List;

    .line 145
    .line 146
    :try_start_2
    iget-object v2, v9, LX/05VP;->A02:LX/02xt;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    iget-object v1, v9, LX/05VP;->A00:Landroid/content/Context;

    .line 152
    .line 153
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    iget-object v0, v9, LX/05VP;->A01:Landroid/telephony/SubscriptionManager;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    if-nez v16, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object/from16 v16, v14

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v2, v13}, LX/02xt;->A06(I)LX/02xt;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :goto_2
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v16, :cond_6

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    :cond_5
    :goto_3
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, LX/05VU;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v15, v1, LX/05VU;->A0A:Ljava/util/List;

    .line 252
    .line 253
    iput-object v12, v1, LX/05VU;->A07:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v11, v1, LX/05VU;->A08:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v10, v1, LX/05VU;->A09:Ljava/lang/String;

    .line 258
    .line 259
    iput v8, v1, LX/05VU;->A00:I

    .line 260
    .line 261
    iput-object v7, v1, LX/05VU;->A06:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v6, v1, LX/05VU;->A03:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v5, v1, LX/05VU;->A04:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v3, v1, LX/05VU;->A05:Ljava/lang/String;

    .line 268
    .line 269
    iput-boolean v2, v1, LX/05VU;->A0B:Z

    .line 270
    .line 271
    iput-object v0, v1, LX/05VU;->A01:Ljava/lang/Boolean;

    .line 272
    .line 273
    iput-object v14, v1, LX/05VU;->A02:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    move-object v0, v14

    .line 280
    goto :goto_3

    .line 281
    :cond_7
    move-object v7, v14

    .line 282
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 283
    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :catch_0
    move-exception v3

    .line 289
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string/jumbo v1, "SimCarrierInfoProvider"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "Skipping stale subscriptionId %d"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_b

    .line 313
    .line 314
    const-string/jumbo v1, "sim_carrier_info"

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, p0

    .line 318
    .line 319
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 320
    .line 321
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, LX/05VU;

    .line 355
    .line 356
    new-instance v4, LX/05VV;

    .line 357
    .line 358
    invoke-direct {v4}, LX/01a1;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v6, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v0, v5, LX/05VU;->A0A:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    const-string/jumbo v0, "service_types"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v0, v6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v5, LX/05VU;->A07:Ljava/lang/String;

    .line 397
    .line 398
    const-string/jumbo v0, "sim_country_iso"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v5, LX/05VU;->A08:Ljava/lang/String;

    .line 405
    .line 406
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v5, LX/05VU;->A09:Ljava/lang/String;

    .line 413
    .line 414
    const-string/jumbo v0, "sim_operator_name"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget v0, v5, LX/05VU;->A00:I

    .line 421
    .line 422
    int-to-long v0, v0

    .line 423
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string/jumbo v0, "sim_carrier_id"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v5, LX/05VU;->A06:Ljava/lang/String;

    .line 434
    .line 435
    const-string/jumbo v0, "sim_carrier_id_name"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v5, LX/05VU;->A03:Ljava/lang/String;

    .line 442
    .line 443
    const-string/jumbo v0, "network_country_iso"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v5, LX/05VU;->A04:Ljava/lang/String;

    .line 450
    .line 451
    const-string/jumbo v0, "network_operator_mcc_mnc"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v5, LX/05VU;->A05:Ljava/lang/String;

    .line 458
    .line 459
    const-string/jumbo v0, "network_operator_name"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v0, v5, LX/05VU;->A0B:Z

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const-string/jumbo v0, "is_network_roaming"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v5, LX/05VU;->A01:Ljava/lang/Boolean;

    .line 478
    .line 479
    const-string/jumbo v0, "is_esim"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v5, LX/05VU;->A02:Ljava/lang/String;

    .line 486
    .line 487
    const-string/jumbo v0, "display_name"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :cond_a
    const-string/jumbo v0, "carrier_info"

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 505
    .line 506
    const-string/jumbo v0, "device_model"

    .line 507
    .line 508
    .line 509
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 513
    .line 514
    const-string/jumbo v0, "os_version"

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 521
    .line 522
    .line 523
    :cond_b
    return-void
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 5

    .line 0
    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "SimCarrierInfoLogWorker"

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x2081041000001110L    # 4.061124796429179E-152

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v0, "sim_carrier_info_logging_background_work"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    monitor-exit v2

    .line 53
    new-instance v0, LX/04Jz;

    .line 54
    .line 55
    invoke-direct {v0}, LX/04Jz;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00(LX/02kA;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    instance-of v0, v4, LX/02qj;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, LX/04KQ;

    .line 72
    .line 73
    invoke-direct {v0}, LX/04KQ;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :goto_0
    new-instance v0, LX/04Jz;

    .line 78
    .line 79
    invoke-direct {v0}, LX/04Jz;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v2

    .line 97
    :goto_2
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    const-string v0, "Exception upon do work"

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LX/04KQ;

    .line 105
    .line 106
    invoke-direct {v0}, LX/04KQ;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
