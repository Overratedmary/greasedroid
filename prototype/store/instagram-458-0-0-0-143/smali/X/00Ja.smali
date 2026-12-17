.class public final LX/00Ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Gx;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/RemoteViews;

.field public A02:Landroid/widget/RemoteViews;

.field public A03:Landroid/widget/RemoteViews;

.field public final A04:Landroid/app/Notification$Builder;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/00Hx;

.field public final A07:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/00Hx;)V
    .locals 25

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/00Ja;->A07:Landroid/os/Bundle;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v1, LX/00Ja;->A06:LX/00Hx;

    .line 15
    .line 16
    iget-object v8, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v8, v1, LX/00Ja;->A05:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, v0, LX/00Hx;->A0U:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Landroid/app/Notification$Builder;

    .line 23
    .line 24
    invoke-direct {v5, v8, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 28
    .line 29
    iget-object v2, v0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 30
    .line 31
    iget-wide v3, v2, Landroid/app/Notification;->when:J

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v4, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    iget v3, v2, Landroid/app/Notification;->iconLevel:I

    .line 40
    .line 41
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v3, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v6, v2, Landroid/app/Notification;->ledARGB:I

    .line 65
    .line 66
    iget v5, v2, Landroid/app/Notification;->ledOnMS:I

    .line 67
    .line 68
    iget v4, v2, Landroid/app/Notification;->ledOffMS:I

    .line 69
    .line 70
    invoke-virtual {v7, v6, v5, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 75
    .line 76
    const/16 v21, 0x2

    .line 77
    .line 78
    and-int/lit8 v5, v4, 0x2

    .line 79
    .line 80
    const/16 v22, 0x1

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :cond_0
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit8 v5, v4, 0x8

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    :cond_1
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 105
    .line 106
    and-int/lit8 v5, v4, 0x10

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    :cond_2
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v4, v0, LX/00Hx;->A0P:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v4, v0, LX/00Hx;->A0O:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v4, v0, LX/00Hx;->A0N:Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v4, v0, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v4, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v6, v0, LX/00Hx;->A0D:Landroid/app/PendingIntent;

    .line 153
    .line 154
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 155
    .line 156
    and-int/lit16 v5, v4, 0x80

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    :cond_3
    invoke-virtual {v7, v6, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v4, v0, LX/00Hx;->A04:I

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget v6, v0, LX/00Hx;->A07:I

    .line 173
    .line 174
    iget v5, v0, LX/00Hx;->A06:I

    .line 175
    .line 176
    iget-boolean v4, v0, LX/00Hx;->A0i:Z

    .line 177
    .line 178
    invoke-virtual {v7, v6, v5, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 182
    .line 183
    iget-object v4, v0, LX/00Hx;->A0M:Landroidx/core/graphics/drawable/IconCompat;

    .line 184
    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    :goto_0
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 192
    .line 193
    iget-object v4, v0, LX/00Hx;->A0R:Ljava/lang/CharSequence;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-boolean v4, v0, LX/00Hx;->A0l:Z

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v4, v0, LX/00Hx;->A05:I

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, LX/00Hx;->A0K:LX/00Hr;

    .line 211
    .line 212
    instance-of v4, v6, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    check-cast v6, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 217
    .line 218
    const v8, 0x7f080a73

    .line 219
    .line 220
    .line 221
    iget-object v5, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 222
    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    const v9, 0x7f131471

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Ljava/lang/Integer;

    .line 229
    .line 230
    const v10, 0x7f0600d7

    .line 231
    .line 232
    .line 233
    iget-object v5, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 234
    .line 235
    invoke-static/range {v5 .. v10}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00Hk;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_1
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 240
    .line 241
    if-nez v7, :cond_7

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    :goto_2
    const/4 v4, 0x3

    .line 245
    new-instance v8, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v4, v6, LX/00Hr;->A00:LX/00Hx;

    .line 254
    .line 255
    iget-object v4, v4, LX/00Hx;->A0Z:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, LX/00Hk;

    .line 273
    .line 274
    iget-boolean v4, v6, LX/00Hk;->A09:Z

    .line 275
    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_4
    if-eqz v9, :cond_4

    .line 282
    .line 283
    move/from16 v4, v22

    .line 284
    .line 285
    if-ne v10, v4, :cond_4

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    iget-object v5, v6, LX/00Hk;->A08:Landroid/os/Bundle;

    .line 293
    .line 294
    const-string/jumbo v4, "key_action_priority"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_5

    .line 302
    .line 303
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v10, v10, -0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    iget-boolean v4, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A07:Z

    .line 310
    .line 311
    const v10, 0x7f080a71

    .line 312
    .line 313
    .line 314
    const v11, 0x7f13146e

    .line 315
    .line 316
    .line 317
    if-eqz v4, :cond_8

    .line 318
    .line 319
    const v10, 0x7f080a72

    .line 320
    .line 321
    .line 322
    const v11, 0x7f13146f

    .line 323
    .line 324
    .line 325
    :cond_8
    iget-object v9, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 326
    .line 327
    const v12, 0x7f0600d6

    .line 328
    .line 329
    .line 330
    move-object v8, v6

    .line 331
    invoke-static/range {v7 .. v12}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00Hk;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    goto :goto_2

    .line 336
    :cond_9
    const v9, 0x7f131470

    .line 337
    .line 338
    .line 339
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Ljava/lang/Integer;

    .line 340
    .line 341
    const v10, 0x7f0600d7

    .line 342
    .line 343
    .line 344
    invoke-static/range {v5 .. v10}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00Hk;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    goto :goto_1

    .line 349
    :cond_a
    invoke-static {v8, v4}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_b
    if-eqz v9, :cond_c

    .line 356
    .line 357
    move/from16 v4, v22

    .line 358
    .line 359
    if-lt v10, v4, :cond_c

    .line 360
    .line 361
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_e

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, LX/00Hk;

    .line 379
    .line 380
    invoke-direct {v1, v4}, LX/00Ja;->A00(LX/00Hk;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    iget-object v4, v0, LX/00Hx;->A0Z:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, LX/00Hk;

    .line 401
    .line 402
    invoke-direct {v1, v4}, LX/00Ja;->A00(LX/00Hk;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    iget-object v5, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 407
    .line 408
    if-eqz v5, :cond_f

    .line 409
    .line 410
    iget-object v4, v1, LX/00Ja;->A07:Landroid/os/Bundle;

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    iget-object v4, v0, LX/00Hx;->A0H:Landroid/widget/RemoteViews;

    .line 416
    .line 417
    iput-object v4, v1, LX/00Ja;->A02:Landroid/widget/RemoteViews;

    .line 418
    .line 419
    iget-object v4, v0, LX/00Hx;->A0G:Landroid/widget/RemoteViews;

    .line 420
    .line 421
    iput-object v4, v1, LX/00Ja;->A01:Landroid/widget/RemoteViews;

    .line 422
    .line 423
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 424
    .line 425
    iget-boolean v4, v0, LX/00Hx;->A0j:Z

    .line 426
    .line 427
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 428
    .line 429
    .line 430
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 431
    .line 432
    iget-boolean v4, v0, LX/00Hx;->A0h:Z

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 438
    .line 439
    iget-object v4, v0, LX/00Hx;->A0V:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 442
    .line 443
    .line 444
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 445
    .line 446
    iget-object v4, v0, LX/00Hx;->A0Y:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 449
    .line 450
    .line 451
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 452
    .line 453
    iget-boolean v4, v0, LX/00Hx;->A0g:Z

    .line 454
    .line 455
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 456
    .line 457
    .line 458
    iget v4, v0, LX/00Hx;->A03:I

    .line 459
    .line 460
    iput v4, v1, LX/00Ja;->A00:I

    .line 461
    .line 462
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 463
    .line 464
    iget-object v4, v0, LX/00Hx;->A0T:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    .line 469
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 470
    .line 471
    iget v4, v0, LX/00Hx;->A01:I

    .line 472
    .line 473
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 474
    .line 475
    .line 476
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 477
    .line 478
    iget v4, v0, LX/00Hx;->A08:I

    .line 479
    .line 480
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 481
    .line 482
    .line 483
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 484
    .line 485
    iget-object v4, v0, LX/00Hx;->A0B:Landroid/app/Notification;

    .line 486
    .line 487
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    iget-object v6, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 491
    .line 492
    iget-object v5, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 493
    .line 494
    iget-object v4, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 495
    .line 496
    invoke-virtual {v6, v5, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 497
    .line 498
    .line 499
    iget-object v5, v0, LX/00Hx;->A0b:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_10

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_10

    .line 516
    .line 517
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/String;

    .line 522
    .line 523
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_10
    iget-object v4, v0, LX/00Hx;->A0I:Landroid/widget/RemoteViews;

    .line 530
    .line 531
    iput-object v4, v1, LX/00Ja;->A03:Landroid/widget/RemoteViews;

    .line 532
    .line 533
    iget-object v4, v0, LX/00Hx;->A0a:Ljava/util/ArrayList;

    .line 534
    .line 535
    move-object/from16 v24, v4

    .line 536
    .line 537
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-lez v4, :cond_1b

    .line 542
    .line 543
    iget-object v5, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 544
    .line 545
    if-nez v5, :cond_11

    .line 546
    .line 547
    new-instance v5, Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v5, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 553
    .line 554
    :cond_11
    const-string/jumbo v19, "android.car.EXTENSIONS"

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v19

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    if-nez v10, :cond_12

    .line 564
    .line 565
    new-instance v10, Landroid/os/Bundle;

    .line 566
    .line 567
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 568
    .line 569
    .line 570
    :cond_12
    new-instance v18, Landroid/os/Bundle;

    .line 571
    .line 572
    move-object/from16 v4, v18

    .line 573
    .line 574
    invoke-direct {v4, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    new-instance v12, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    :goto_8
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-ge v13, v4, :cond_19

    .line 588
    .line 589
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    move-object/from16 v4, v24

    .line 594
    .line 595
    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, LX/00Hk;

    .line 600
    .line 601
    new-instance v9, Landroid/os/Bundle;

    .line 602
    .line 603
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v4, v11, LX/00Hk;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 607
    .line 608
    if-nez v4, :cond_13

    .line 609
    .line 610
    iget v5, v11, LX/00Hk;->A00:I

    .line 611
    .line 612
    if-eqz v5, :cond_13

    .line 613
    .line 614
    const-string v4, ""

    .line 615
    .line 616
    invoke-static {v3, v4, v5}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iput-object v4, v11, LX/00Hk;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 621
    .line 622
    :cond_13
    if-eqz v4, :cond_18

    .line 623
    .line 624
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->getResId()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    :goto_9
    const-string/jumbo v4, "icon"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v5, "title"

    .line 635
    .line 636
    .line 637
    iget-object v4, v11, LX/00Hk;->A03:Ljava/lang/CharSequence;

    .line 638
    .line 639
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v5, "actionIntent"

    .line 643
    .line 644
    .line 645
    iget-object v4, v11, LX/00Hk;->A01:Landroid/app/PendingIntent;

    .line 646
    .line 647
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v11, LX/00Hk;->A08:Landroid/os/Bundle;

    .line 651
    .line 652
    new-instance v6, Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-direct {v6, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v5, "android.support.allowGeneratedReplies"

    .line 658
    .line 659
    .line 660
    iget-boolean v4, v11, LX/00Hk;->A04:Z

    .line 661
    .line 662
    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    const-string/jumbo v16, "extras"

    .line 666
    .line 667
    .line 668
    move-object/from16 v4, v16

    .line 669
    .line 670
    invoke-virtual {v9, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    iget-object v8, v11, LX/00Hk;->A0A:[LX/00Kl;

    .line 674
    .line 675
    if-nez v8, :cond_15

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    :cond_14
    const-string/jumbo v4, "remoteInputs"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v4, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v5, "showsUserInterface"

    .line 685
    .line 686
    .line 687
    iget-boolean v4, v11, LX/00Hk;->A06:Z

    .line 688
    .line 689
    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v5, "semanticAction"

    .line 693
    .line 694
    .line 695
    iget v4, v11, LX/00Hk;->A07:I

    .line 696
    .line 697
    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v4, v17

    .line 701
    .line 702
    invoke-virtual {v12, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_15
    array-length v4, v8

    .line 709
    move/from16 v23, v4

    .line 710
    .line 711
    new-array v7, v4, [Landroid/os/Bundle;

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    :goto_a
    move/from16 v4, v23

    .line 715
    .line 716
    if-ge v6, v4, :cond_14

    .line 717
    .line 718
    aget-object v14, v8, v6

    .line 719
    .line 720
    new-instance v5, Landroid/os/Bundle;

    .line 721
    .line 722
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v4, "resultKey"

    .line 726
    .line 727
    .line 728
    iget-object v15, v14, LX/00Kl;->A03:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string/jumbo v4, "label"

    .line 734
    .line 735
    .line 736
    iget-object v15, v14, LX/00Kl;->A02:Ljava/lang/CharSequence;

    .line 737
    .line 738
    invoke-virtual {v5, v4, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    const-string/jumbo v4, "choices"

    .line 742
    .line 743
    .line 744
    iget-object v15, v14, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    .line 745
    .line 746
    invoke-virtual {v5, v4, v15}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 747
    .line 748
    .line 749
    const-string/jumbo v4, "allowFreeFormInput"

    .line 750
    .line 751
    .line 752
    iget-boolean v15, v14, LX/00Kl;->A05:Z

    .line 753
    .line 754
    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    iget-object v4, v14, LX/00Kl;->A01:Landroid/os/Bundle;

    .line 758
    .line 759
    move-object/from16 v15, v16

    .line 760
    .line 761
    invoke-virtual {v5, v15, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 762
    .line 763
    .line 764
    iget-object v4, v14, LX/00Kl;->A04:Ljava/util/Set;

    .line 765
    .line 766
    move-object v15, v4

    .line 767
    if-eqz v4, :cond_17

    .line 768
    .line 769
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-nez v4, :cond_17

    .line 774
    .line 775
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    new-instance v14, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_16

    .line 793
    .line 794
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_16
    const-string/jumbo v4, "allowedDataTypes"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v4, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    :cond_17
    aput-object v5, v7, v6

    .line 809
    .line 810
    add-int/lit8 v6, v6, 0x1

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_18
    const/4 v5, 0x0

    .line 814
    goto/16 :goto_9

    .line 815
    .line 816
    :cond_19
    const-string/jumbo v5, "invisible_actions"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v10, v5, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v4, v18

    .line 823
    .line 824
    invoke-virtual {v4, v5, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 825
    .line 826
    .line 827
    iget-object v5, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 828
    .line 829
    if-nez v5, :cond_1a

    .line 830
    .line 831
    new-instance v5, Landroid/os/Bundle;

    .line 832
    .line 833
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-object v5, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 837
    .line 838
    :cond_1a
    move-object/from16 v4, v19

    .line 839
    .line 840
    invoke-virtual {v5, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 841
    .line 842
    .line 843
    iget-object v6, v1, LX/00Ja;->A07:Landroid/os/Bundle;

    .line 844
    .line 845
    move-object v5, v4

    .line 846
    move-object/from16 v4, v18

    .line 847
    .line 848
    invoke-virtual {v6, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 849
    .line 850
    .line 851
    :cond_1b
    iget-object v5, v0, LX/00Hx;->A0S:Ljava/lang/Object;

    .line 852
    .line 853
    if-eqz v5, :cond_1c

    .line 854
    .line 855
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 856
    .line 857
    check-cast v5, Landroid/graphics/drawable/Icon;

    .line 858
    .line 859
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 860
    .line 861
    .line 862
    :cond_1c
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 863
    .line 864
    iget-object v4, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 865
    .line 866
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 867
    .line 868
    .line 869
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 870
    .line 871
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 872
    .line 873
    .line 874
    iget-object v5, v0, LX/00Hx;->A0H:Landroid/widget/RemoteViews;

    .line 875
    .line 876
    if-eqz v5, :cond_1d

    .line 877
    .line 878
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 879
    .line 880
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 881
    .line 882
    .line 883
    :cond_1d
    iget-object v5, v0, LX/00Hx;->A0G:Landroid/widget/RemoteViews;

    .line 884
    .line 885
    if-eqz v5, :cond_1e

    .line 886
    .line 887
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 888
    .line 889
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 890
    .line 891
    .line 892
    :cond_1e
    iget-object v5, v0, LX/00Hx;->A0I:Landroid/widget/RemoteViews;

    .line 893
    .line 894
    if-eqz v5, :cond_1f

    .line 895
    .line 896
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 897
    .line 898
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 899
    .line 900
    .line 901
    :cond_1f
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 902
    .line 903
    iget v4, v0, LX/00Hx;->A00:I

    .line 904
    .line 905
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 906
    .line 907
    .line 908
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 909
    .line 910
    iget-object v4, v0, LX/00Hx;->A0Q:Ljava/lang/CharSequence;

    .line 911
    .line 912
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 913
    .line 914
    .line 915
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 916
    .line 917
    iget-object v4, v0, LX/00Hx;->A0X:Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 920
    .line 921
    .line 922
    iget-object v6, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 923
    .line 924
    iget-wide v4, v0, LX/00Hx;->A09:J

    .line 925
    .line 926
    invoke-virtual {v6, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 927
    .line 928
    .line 929
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 930
    .line 931
    iget v4, v0, LX/00Hx;->A03:I

    .line 932
    .line 933
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 934
    .line 935
    .line 936
    iget-boolean v4, v0, LX/00Hx;->A0f:Z

    .line 937
    .line 938
    if-eqz v4, :cond_20

    .line 939
    .line 940
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 941
    .line 942
    iget-boolean v4, v0, LX/00Hx;->A0e:Z

    .line 943
    .line 944
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 945
    .line 946
    .line 947
    :cond_20
    iget-object v4, v0, LX/00Hx;->A0U:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-nez v4, :cond_21

    .line 954
    .line 955
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 956
    .line 957
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    move/from16 v4, v20

    .line 962
    .line 963
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v7, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 972
    .line 973
    .line 974
    :cond_21
    iget-object v4, v0, LX/00Hx;->A0c:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_22

    .line 985
    .line 986
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, LX/00Jx;

    .line 991
    .line 992
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 993
    .line 994
    invoke-static {v4}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 999
    .line 1000
    .line 1001
    goto :goto_c

    .line 1002
    :cond_22
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1003
    .line 1004
    const/16 v4, 0x1d

    .line 1005
    .line 1006
    if-lt v6, v4, :cond_25

    .line 1007
    .line 1008
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1009
    .line 1010
    iget-boolean v4, v0, LX/00Hx;->A0d:Z

    .line 1011
    .line 1012
    invoke-static {v5, v4}, LX/00Iy;->A03(Landroid/app/Notification$Builder;Z)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1016
    .line 1017
    iget-object v4, v0, LX/00Hx;->A0J:LX/00Hv;

    .line 1018
    .line 1019
    invoke-static {v4}, LX/00Hv;->A00(LX/00Hv;)Landroid/app/Notification$BubbleMetadata;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-static {v4, v5}, LX/00Iy;->A01(Landroid/app/Notification$BubbleMetadata;Landroid/app/Notification$Builder;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v4, v0, LX/00Hx;->A0L:LX/00My;

    .line 1027
    .line 1028
    if-eqz v4, :cond_23

    .line 1029
    .line 1030
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1031
    .line 1032
    invoke-virtual {v4}, LX/00My;->A01()Landroid/content/LocusId;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-static {v5, v4}, LX/00Iy;->A02(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_23
    const/16 v4, 0x1f

    .line 1040
    .line 1041
    if-lt v6, v4, :cond_25

    .line 1042
    .line 1043
    iget v5, v0, LX/00Hx;->A02:I

    .line 1044
    .line 1045
    if-eqz v5, :cond_24

    .line 1046
    .line 1047
    iget-object v4, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1048
    .line 1049
    invoke-static {v4, v5}, LX/00Iz;->A01(Landroid/app/Notification$Builder;I)V

    .line 1050
    .line 1051
    .line 1052
    :cond_24
    const/16 v4, 0x24

    .line 1053
    .line 1054
    if-lt v6, v4, :cond_25

    .line 1055
    .line 1056
    iget-object v5, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1057
    .line 1058
    iget-object v4, v0, LX/00Hx;->A0W:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v5, v4}, LX/00JA;->A00(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_25
    iget-boolean v0, v0, LX/00Hx;->A0k:Z

    .line 1064
    .line 1065
    if-eqz v0, :cond_27

    .line 1066
    .line 1067
    iget-object v0, v1, LX/00Ja;->A06:LX/00Hx;

    .line 1068
    .line 1069
    iget-boolean v0, v0, LX/00Hx;->A0g:Z

    .line 1070
    .line 1071
    if-eqz v0, :cond_28

    .line 1072
    .line 1073
    move/from16 v0, v21

    .line 1074
    .line 1075
    iput v0, v1, LX/00Ja;->A00:I

    .line 1076
    .line 1077
    :goto_d
    iget-object v0, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1078
    .line 1079
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1085
    .line 1086
    .line 1087
    iget v0, v2, Landroid/app/Notification;->defaults:I

    .line 1088
    .line 1089
    and-int/lit8 v0, v0, -0x2

    .line 1090
    .line 1091
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1092
    .line 1093
    and-int/lit8 v3, v0, -0x3

    .line 1094
    .line 1095
    iput v3, v2, Landroid/app/Notification;->defaults:I

    .line 1096
    .line 1097
    iget-object v0, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v1, LX/00Ja;->A06:LX/00Hx;

    .line 1103
    .line 1104
    iget-object v0, v0, LX/00Hx;->A0V:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_26

    .line 1111
    .line 1112
    iget-object v2, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1113
    .line 1114
    const-string/jumbo v0, "silent"

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1118
    .line 1119
    .line 1120
    :cond_26
    iget-object v2, v1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 1121
    .line 1122
    iget v0, v1, LX/00Ja;->A00:I

    .line 1123
    .line 1124
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1125
    .line 1126
    .line 1127
    :cond_27
    return-void

    .line 1128
    :cond_28
    move/from16 v0, v22

    .line 1129
    .line 1130
    iput v0, v1, LX/00Ja;->A00:I

    .line 1131
    .line 1132
    goto :goto_d
.end method

.method private A00(LX/00Hk;)V
    .locals 6

    .line 0
    iget-object v1, p1, LX/00Hk;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget v2, p1, LX/00Hk;->A00:I

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p1, LX/00Hk;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iget-object v1, p1, LX/00Hk;->A03:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v0, p1, LX/00Hk;->A01:Landroid/app/PendingIntent;

    .line 27
    .line 28
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, LX/00Hk;->A0A:[LX/00Kl;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    array-length v4, v5

    .line 38
    new-array v2, v4, [Landroid/app/RemoteInput;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v4, :cond_2

    .line 42
    .line 43
    aget-object v0, v5, v1

    .line 44
    .line 45
    invoke-static {v0}, LX/00Kh;->A00(LX/00Kl;)Landroid/app/RemoteInput;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_2
    if-ge v1, v4, :cond_3

    .line 58
    .line 59
    aget-object v0, v2, v1

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p1, LX/00Hk;->A08:Landroid/os/Bundle;

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "android.support.allowGeneratedReplies"

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p1, LX/00Hk;->A04:Z

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "android.support.action.semanticAction"

    .line 86
    .line 87
    .line 88
    iget v0, p1, LX/00Hk;->A07:I

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 94
    .line 95
    .line 96
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v0, 0x1d

    .line 99
    .line 100
    if-lt v1, v0, :cond_4

    .line 101
    .line 102
    iget-boolean v0, p1, LX/00Hk;->A09:Z

    .line 103
    .line 104
    invoke-static {v3, v0}, LX/00Iy;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x1f

    .line 108
    .line 109
    if-lt v1, v0, :cond_4

    .line 110
    .line 111
    iget-boolean v0, p1, LX/00Hk;->A05:Z

    .line 112
    .line 113
    invoke-static {v3, v0}, LX/00Iz;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const-string/jumbo v1, "android.support.action.showsUserInterface"

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p1, LX/00Hk;->A06:Z

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    return-void
.end method
