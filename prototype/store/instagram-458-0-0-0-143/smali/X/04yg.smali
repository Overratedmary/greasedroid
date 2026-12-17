.class public final LX/04yg;
.super LX/0FtO;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()V
    .locals 11

    .line 0
    sget-boolean v0, LX/04yg;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_10

    .line 3
    .line 4
    const/4 v10, 0x1

    .line 5
    sput-boolean v10, LX/04yg;->A00:Z

    .line 6
    .line 7
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 8
    .line 9
    iget-object v2, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    sget-boolean v0, LX/04yc;->A03:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x334

    .line 22
    .line 23
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/05dp;->A00:LX/05dp;

    .line 27
    .line 28
    sput-object v0, LX/09c7;->A00:LX/09c7;

    .line 29
    .line 30
    :cond_1
    const/16 v0, 0x2ec

    .line 31
    .line 32
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v9, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v1, LX/05dr;->A02:LX/05ds;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    sget-object v7, LX/05dr;->A01:LX/05dr;

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, LX/05dr;

    .line 56
    .line 57
    invoke-direct {v7, v0}, LX/05dr;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    sput-object v7, LX/05dr;->A01:LX/05dr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :cond_2
    monitor-exit v1

    .line 63
    iget-object v8, v7, LX/05dr;->A00:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v6, LX/05dt;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-boolean v0, LX/04yc;->A09:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance v3, LX/05du;

    .line 75
    .line 76
    invoke-direct {v3}, LX/05du;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "direct_v2_message"

    .line 80
    .line 81
    .line 82
    sget-object v1, LX/05a0;->A07:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "direct_v2_delete_item"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "direct_v2_reply_reminder"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "direct_v2_channel_direct_invites"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "direct_v2_edit_message"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v3, LX/05dv;

    .line 116
    .line 117
    invoke-direct {v3, v8, v9}, LX/05dv;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "direct_thread_notifications"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "direct"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3, v1, v0}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v6, LX/0GiQ;->A00:LX/0GiQ;

    .line 134
    .line 135
    sget-boolean v0, LX/04yc;->A02:Z

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    sget-object v0, LX/05ed;->A00:LX/05ed;

    .line 140
    .line 141
    sput-object v0, LX/05eg;->A00:LX/0Mvp;

    .line 142
    .line 143
    :cond_4
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 144
    .line 145
    sget-object v0, LX/05ek;->A00:LX/05ek;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addRealtimeDelegateProvider(Lcom/instagram/realtimeclient/RealtimeDelegateProvider;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, LX/05eo;->A00:LX/05eo;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/05ep;->A00:LX/05ep;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    .line 158
    .line 159
    .line 160
    sget-boolean v0, LX/04yc;->A06:Z

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    sget-object v0, LX/05eq;->A01:LX/0Mvp;

    .line 165
    .line 166
    sput-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    .line 167
    .line 168
    :cond_5
    sget-boolean v0, LX/04yc;->A08:Z

    .line 169
    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    new-instance v1, LX/05es;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v0, LX/05eu;->A00:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    new-instance v0, LX/05ev;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sput-boolean v10, LX/05ev;->A01:Z

    .line 188
    .line 189
    sput-object v0, LX/05ev;->A00:LX/05ev;

    .line 190
    .line 191
    sget-boolean v0, LX/04yc;->A07:Z

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    const/4 v6, 0x4

    .line 196
    sget-object v4, LX/05ew;->A00:LX/05ew;

    .line 197
    .line 198
    sget-object v3, LX/05ex;->A00:LX/05ex;

    .line 199
    .line 200
    sget-object v1, LX/05ez;->A00:LX/05ez;

    .line 201
    .line 202
    sget-object v0, LX/05fA;->A00:LX/05fA;

    .line 203
    .line 204
    filled-new-array {v4, v3, v1, v0}, [LX/0Mvp;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, [LX/0Mvp;

    .line 213
    .line 214
    invoke-static {v0}, LX/05fa;->A0T([LX/0Mvp;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    sget-object v3, LX/05fd;->A00:LX/05fd;

    .line 218
    .line 219
    sget-object v9, LX/05fe;->A0U:LX/05ff;

    .line 220
    .line 221
    sget-object v1, LX/05fe;->A0W:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-boolean v0, LX/04yc;->A05:Z

    .line 227
    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    invoke-static {v3}, LX/05ff;->A00(LX/0Mvp;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    sget-object v0, LX/05fg;->A00:LX/05fg;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v0, LX/09AD;

    .line 239
    .line 240
    invoke-direct {v0, v7, v5}, LX/09AD;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, LX/05fe;->A0Y:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-boolean v0, LX/04yc;->A05:Z

    .line 249
    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    sget-object v0, LX/05fh;->A00:LX/05fh;

    .line 253
    .line 254
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    sget-boolean v0, LX/04yc;->A05:Z

    .line 258
    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    const/16 v0, 0x354

    .line 262
    .line 263
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, LX/05fj;->A00:LX/05fj;

    .line 267
    .line 268
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/0Mvp;

    .line 291
    .line 292
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_a
    sget-object v0, LX/05fk;->A00:LX/05fk;

    .line 297
    .line 298
    sput-object v0, LX/05fe;->A0S:LX/0S7D;

    .line 299
    .line 300
    sget-object v0, LX/05fl;->A00:LX/05fl;

    .line 301
    .line 302
    sput-object v0, LX/05fe;->A0T:LX/0S7D;

    .line 303
    .line 304
    sget-boolean v0, LX/04yc;->A04:Z

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    invoke-static {}, LX/05fm;->A03()V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x6

    .line 312
    invoke-static {v0}, LX/02zw;->A01(I)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, LX/0Mum;

    .line 331
    .line 332
    invoke-interface {v0}, LX/0Mum;->Gnp()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, LX/05gq;

    .line 351
    .line 352
    monitor-enter v9

    .line 353
    :try_start_1
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    sget-object v4, LX/05gd;->A00:LX/04xs;

    .line 357
    .line 358
    iget-object v1, v6, LX/05gq;->A02:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, v6, LX/05gq;->A00:LX/0kiY;

    .line 361
    .line 362
    invoke-virtual {v4, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, LX/05fe;->A0V:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    .line 369
    .line 370
    monitor-exit v9

    .line 371
    goto :goto_1

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    throw v0

    .line 375
    :cond_c
    sget-boolean v0, LX/04yc;->A01:Z

    .line 376
    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    const/16 v0, 0x49

    .line 380
    .line 381
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, LX/06ew;

    .line 386
    .line 387
    invoke-virtual {v0}, LX/06ew;->A00()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    sget-object v0, LX/06hr;->A06:LX/0VUU;

    .line 409
    .line 410
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_d
    sget-boolean v0, LX/04yc;->A05:Z

    .line 421
    .line 422
    if-nez v0, :cond_e

    .line 423
    .line 424
    sget-object v0, LX/06hs;->A00:LX/06hs;

    .line 425
    .line 426
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, LX/06ht;->A00:LX/06ht;

    .line 430
    .line 431
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, LX/06hu;->A00:LX/06hu;

    .line 435
    .line 436
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, LX/06hv;->A00:LX/06hv;

    .line 440
    .line 441
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, LX/06hw;->A00:LX/06hw;

    .line 445
    .line 446
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, LX/06hx;->A00:LX/06hx;

    .line 450
    .line 451
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, LX/06hy;->A00:LX/06hy;

    .line 455
    .line 456
    invoke-static {v0}, LX/05ff;->A00(LX/0Mvp;)V

    .line 457
    .line 458
    .line 459
    :cond_e
    sget-object v0, LX/06hz;->A00:LX/06hz;

    .line 460
    .line 461
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    sget-object v0, LX/06iA;->A00:LX/06iA;

    .line 465
    .line 466
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    sget-object v1, LX/06ia;->A00:LX/06ia;

    .line 470
    .line 471
    sget-object v0, LX/05fe;->A0Z:Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    sget-boolean v0, LX/04yc;->A00:Z

    .line 477
    .line 478
    if-nez v0, :cond_f

    .line 479
    .line 480
    const/16 v0, 0x2ed

    .line 481
    .line 482
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v0, LX/06ir;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    sput-object v0, LX/06iw;->A00:LX/0sAM;

    .line 491
    .line 492
    :cond_f
    const/16 v0, 0x2ac

    .line 493
    .line 494
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v0, LX/06iz;

    .line 498
    .line 499
    invoke-direct {v0, v2}, LX/07Hg;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    sput-object v0, LX/07Hg;->A01:LX/07Hg;

    .line 503
    .line 504
    const/16 v0, 0x1ff

    .line 505
    .line 506
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v0, LX/06ja;

    .line 510
    .line 511
    invoke-direct {v0, v2}, LX/06ja;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    sput-object v0, LX/06jc;->A00:LX/0sAZ;

    .line 515
    .line 516
    return-void

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 519
    throw v0

    .line 520
    :cond_10
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DirectInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast v1, LX/07Dc;

    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide v0, 0x810be9000043d5L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, LX/04yg;->A00()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    goto :goto_0
.end method
