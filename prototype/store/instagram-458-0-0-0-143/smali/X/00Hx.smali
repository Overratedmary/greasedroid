.class public LX/00Hx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/app/Notification;

.field public A0B:Landroid/app/Notification;

.field public A0C:Landroid/app/PendingIntent;

.field public A0D:Landroid/app/PendingIntent;

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/os/Bundle;

.field public A0G:Landroid/widget/RemoteViews;

.field public A0H:Landroid/widget/RemoteViews;

.field public A0I:Landroid/widget/RemoteViews;

.field public A0J:LX/00Hv;

.field public A0K:LX/00Hr;

.field public A0L:LX/00My;

.field public A0M:Landroidx/core/graphics/drawable/IconCompat;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/CharSequence;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/ArrayList;

.field public A0b:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0c:Ljava/util/ArrayList;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public constructor <init>(Landroid/app/Notification;Landroid/content/Context;)V
    .locals 26

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-direct {v6, v1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v5}, LX/00Hr;->A00(Landroid/app/Notification;)LX/00Hr;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v8, "android.title"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v7, "android.text"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v6, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "android.infoText"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v6, LX/00Hx;->A0N:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v2, "android.subText"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v6, LX/00Hx;->A0R:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v6, LX/00Hx;->A0Q:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v6, v9}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v6, LX/00Hx;->A0V:Ljava/lang/String;

    .line 91
    .line 92
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit16 v1, v0, 0x200

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    :cond_0
    iput-boolean v0, v6, LX/00Hx;->A0g:Z

    .line 101
    .line 102
    invoke-static {v5}, LX/00Iu;->A01(Landroid/app/Notification;)LX/00My;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, LX/00Hx;->A0L:LX/00My;

    .line 107
    .line 108
    iget-wide v0, v5, Landroid/app/Notification;->when:J

    .line 109
    .line 110
    iget-object v10, v6, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 111
    .line 112
    iput-wide v0, v10, Landroid/app/Notification;->when:J

    .line 113
    .line 114
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v10, "android.showWhen"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, v6, LX/00Hx;->A0j:Z

    .line 124
    .line 125
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v0, "android.showChronometer"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v6, LX/00Hx;->A0l:Z

    .line 135
    .line 136
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 137
    .line 138
    and-int/lit8 v1, v0, 0x10

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    :cond_1
    invoke-virtual {v6, v0}, LX/00Hx;->A0H(Z)V

    .line 145
    .line 146
    .line 147
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 148
    .line 149
    and-int/lit8 v0, v0, 0x8

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    :cond_2
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-static {v6, v0, v1}, LX/00Hx;->A01(LX/00Hx;IZ)V

    .line 158
    .line 159
    .line 160
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 161
    .line 162
    and-int/lit8 v1, v0, 0x2

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    :cond_3
    const/4 v11, 0x2

    .line 169
    invoke-static {v6, v11, v0}, LX/00Hx;->A01(LX/00Hx;IZ)V

    .line 170
    .line 171
    .line 172
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 173
    .line 174
    and-int/lit16 v1, v0, 0x100

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    :cond_4
    iput-boolean v0, v6, LX/00Hx;->A0h:Z

    .line 181
    .line 182
    iget-object v0, v5, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {v6, v0}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/app/Notification;->getBadgeIconType()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v6, LX/00Hx;->A00:I

    .line 192
    .line 193
    iget-object v0, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v6, LX/00Hx;->A0T:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5}, LX/00Iu;->A00(Landroid/app/Notification;)LX/00Hv;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v6, LX/00Hx;->A0J:LX/00Hv;

    .line 202
    .line 203
    iget v0, v5, Landroid/app/Notification;->number:I

    .line 204
    .line 205
    iput v0, v6, LX/00Hx;->A04:I

    .line 206
    .line 207
    iget-object v0, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-virtual {v6, v0}, LX/00Hx;->A0G(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 213
    .line 214
    iput-object v0, v6, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 215
    .line 216
    iget-object v1, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 217
    .line 218
    iget-object v0, v6, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 219
    .line 220
    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 221
    .line 222
    iget-object v12, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 223
    .line 224
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0x80

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    :cond_5
    iput-object v12, v6, LX/00Hx;->A0D:Landroid/app/PendingIntent;

    .line 233
    .line 234
    const/16 v0, 0x80

    .line 235
    .line 236
    invoke-static {v6, v0, v1}, LX/00Hx;->A01(LX/00Hx;IZ)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 240
    .line 241
    iget v0, v5, Landroid/app/Notification;->audioStreamType:I

    .line 242
    .line 243
    invoke-virtual {v6, v1, v0}, LX/00Hx;->A0A(Landroid/net/Uri;I)V

    .line 244
    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    const-string/jumbo v1, "silent"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 261
    .line 262
    and-int/lit16 v0, v0, 0x200

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    :cond_6
    invoke-virtual {v5}, Landroid/app/Notification;->getGroupAlertBehavior()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    if-ne v0, v11, :cond_10

    .line 275
    .line 276
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 277
    :goto_1
    iput-boolean v0, v6, LX/00Hx;->A0k:Z

    .line 278
    .line 279
    iget-object v0, v5, Landroid/app/Notification;->vibrate:[J

    .line 280
    .line 281
    iget-object v1, v6, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 282
    .line 283
    iput-object v0, v1, Landroid/app/Notification;->vibrate:[J

    .line 284
    .line 285
    iget v13, v5, Landroid/app/Notification;->ledARGB:I

    .line 286
    .line 287
    iget v11, v5, Landroid/app/Notification;->ledOnMS:I

    .line 288
    .line 289
    iget v0, v5, Landroid/app/Notification;->ledOffMS:I

    .line 290
    .line 291
    invoke-virtual {v6, v13, v11, v0}, LX/00Hx;->A05(III)V

    .line 292
    .line 293
    .line 294
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 295
    .line 296
    iput v0, v1, Landroid/app/Notification;->defaults:I

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0x4

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget v0, v1, Landroid/app/Notification;->flags:I

    .line 303
    .line 304
    or-int/lit8 v0, v0, 0x1

    .line 305
    .line 306
    iput v0, v1, Landroid/app/Notification;->flags:I

    .line 307
    .line 308
    :cond_8
    iget v0, v5, Landroid/app/Notification;->priority:I

    .line 309
    .line 310
    iput v0, v6, LX/00Hx;->A05:I

    .line 311
    .line 312
    iget v0, v5, Landroid/app/Notification;->color:I

    .line 313
    .line 314
    iput v0, v6, LX/00Hx;->A01:I

    .line 315
    .line 316
    iget v0, v5, Landroid/app/Notification;->visibility:I

    .line 317
    .line 318
    iput v0, v6, LX/00Hx;->A08:I

    .line 319
    .line 320
    iget-object v0, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 321
    .line 322
    iput-object v0, v6, LX/00Hx;->A0B:Landroid/app/Notification;

    .line 323
    .line 324
    invoke-virtual {v5}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v6, LX/00Hx;->A0Y:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/app/Notification;->getTimeoutAfter()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    iput-wide v0, v6, LX/00Hx;->A09:J

    .line 335
    .line 336
    invoke-virtual {v5}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v6, LX/00Hx;->A0X:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v14, "android.progressMax"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    const-string/jumbo v13, "android.progress"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    const-string/jumbo v1, "android.progressIndeterminate"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v6, v15, v11, v0}, LX/00Hx;->A06(IIZ)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, LX/00Iu;->A02(Landroid/app/Notification;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput-boolean v0, v6, LX/00Hx;->A0d:Z

    .line 371
    .line 372
    iget v15, v5, Landroid/app/Notification;->icon:I

    .line 373
    .line 374
    iget v11, v5, Landroid/app/Notification;->iconLevel:I

    .line 375
    .line 376
    iget-object v0, v6, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 377
    .line 378
    iput v15, v0, Landroid/app/Notification;->icon:I

    .line 379
    .line 380
    iput v11, v0, Landroid/app/Notification;->iconLevel:I

    .line 381
    .line 382
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 383
    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    new-instance v11, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {v11, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    const/16 v0, 0x24

    .line 406
    .line 407
    if-lt v2, v0, :cond_9

    .line 408
    .line 409
    const-string/jumbo v0, "android.shortCriticalText"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    const-string/jumbo v0, "android.intent.extra.CHANNEL_ID"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "android.chronometerCountDown"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, "android.colorized"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v0, "android.people.list"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, "android.people"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, "android.support.sortKey"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v0, "android.support.groupKey"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v0, "android.support.isGroupSummary"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string/jumbo v0, "android.support.localOnly"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v0, "android.support.actionExtras"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "android.car.EXTENSIONS"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    new-instance v1, Landroid/os/Bundle;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "invisible_actions"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    if-eqz v9, :cond_b

    .line 517
    .line 518
    invoke-virtual {v9, v11}, LX/00Hr;->A03(Landroid/os/Bundle;)V

    .line 519
    .line 520
    .line 521
    :cond_b
    iget-object v0, v6, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 522
    .line 523
    if-nez v0, :cond_e

    .line 524
    .line 525
    new-instance v0, Landroid/os/Bundle;

    .line 526
    .line 527
    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v6, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 531
    .line 532
    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v6, LX/00Hx;->A0S:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {v5}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_d

    .line 543
    .line 544
    invoke-static {v0}, LX/0EtZ;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v6, LX/00Hx;->A0M:Landroidx/core/graphics/drawable/IconCompat;

    .line 549
    .line 550
    :cond_d
    iget-object v7, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    if-eqz v7, :cond_11

    .line 554
    .line 555
    array-length v2, v7

    .line 556
    if-eqz v2, :cond_11

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    :goto_3
    aget-object v0, v7, v1

    .line 560
    .line 561
    invoke-static {v0}, LX/00Hi;->A00(Landroid/app/Notification$Action;)LX/00Hi;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, LX/00Hi;->A01()LX/00Hk;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v6, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    .line 570
    .line 571
    .line 572
    add-int/lit8 v1, v1, 0x1

    .line 573
    .line 574
    if-ge v1, v2, :cond_11

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_e
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 578
    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_f
    if-ne v0, v12, :cond_10

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_10
    const/4 v0, 0x0

    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 594
    .line 595
    const-string/jumbo v0, "android.car.EXTENSIONS"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-eqz v1, :cond_16

    .line 603
    .line 604
    const-string/jumbo v0, "invisible_actions"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_16

    .line 612
    .line 613
    const/4 v1, 0x0

    .line 614
    :goto_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-ge v1, v0, :cond_16

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    const-string/jumbo v9, "extras"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    if-eqz v7, :cond_12

    .line 638
    .line 639
    const-string/jumbo v0, "android.support.allowGeneratedReplies"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 643
    .line 644
    .line 645
    move-result v22

    .line 646
    :cond_12
    const-string/jumbo v0, "icon"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    const-string/jumbo v0, "title"

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 657
    .line 658
    .line 659
    move-result-object v18

    .line 660
    const-string/jumbo v0, "actionIntent"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    check-cast v15, Landroid/app/PendingIntent;

    .line 668
    .line 669
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    const-string/jumbo v11, "remoteInputs"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    instance-of v0, v10, [Landroid/os/Bundle;

    .line 681
    .line 682
    if-nez v0, :cond_15

    .line 683
    .line 684
    if-eqz v10, :cond_15

    .line 685
    .line 686
    array-length v9, v10

    .line 687
    const-class v0, [Landroid/os/Bundle;

    .line 688
    .line 689
    invoke-static {v10, v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    check-cast v10, [Landroid/os/Bundle;

    .line 694
    .line 695
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 696
    .line 697
    .line 698
    :goto_5
    invoke-static {v10}, LX/00Jc;->A00([Landroid/os/Bundle;)[LX/00Kl;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    const-string/jumbo v10, "dataOnlyRemoteInputs"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    instance-of v0, v9, [Landroid/os/Bundle;

    .line 710
    .line 711
    if-nez v0, :cond_14

    .line 712
    .line 713
    if-eqz v9, :cond_14

    .line 714
    .line 715
    array-length v11, v9

    .line 716
    const-class v0, [Landroid/os/Bundle;

    .line 717
    .line 718
    invoke-static {v9, v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, [Landroid/os/Bundle;

    .line 723
    .line 724
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 725
    .line 726
    .line 727
    :goto_6
    invoke-static {v9}, LX/00Jc;->A00([Landroid/os/Bundle;)[LX/00Kl;

    .line 728
    .line 729
    .line 730
    move-result-object v20

    .line 731
    const-string/jumbo v0, "semanticAction"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v21

    .line 738
    const-string/jumbo v0, "showsUserInterface"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v23

    .line 745
    const/4 v0, 0x0

    .line 746
    if-eqz v7, :cond_13

    .line 747
    .line 748
    const-string v8, ""

    .line 749
    .line 750
    invoke-static {v0, v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :cond_13
    new-instance v14, LX/00Hk;

    .line 755
    .line 756
    move/from16 v24, v3

    .line 757
    .line 758
    move/from16 v25, v3

    .line 759
    .line 760
    move-object/from16 v17, v0

    .line 761
    .line 762
    invoke-direct/range {v14 .. v25}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kl;[LX/00Kl;IZZZZ)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    add-int/lit8 v1, v1, 0x1

    .line 769
    .line 770
    goto/16 :goto_4

    .line 771
    .line 772
    :cond_14
    check-cast v9, [Landroid/os/Bundle;

    .line 773
    .line 774
    goto :goto_6

    .line 775
    :cond_15
    check-cast v10, [Landroid/os/Bundle;

    .line 776
    .line 777
    goto :goto_5

    .line 778
    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_18

    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_18

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_17

    .line 799
    .line 800
    iget-object v0, v6, LX/00Hx;->A0a:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_18
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 807
    .line 808
    const-string/jumbo v0, "android.people"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    if-eqz v7, :cond_1a

    .line 816
    .line 817
    array-length v2, v7

    .line 818
    if-eqz v2, :cond_1a

    .line 819
    .line 820
    :goto_8
    aget-object v1, v7, v3

    .line 821
    .line 822
    if-eqz v1, :cond_19

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_19

    .line 829
    .line 830
    iget-object v0, v6, LX/00Hx;->A0b:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    if-ge v3, v2, :cond_1a

    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_1a
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 841
    .line 842
    const-string/jumbo v0, "android.people.list"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-eqz v1, :cond_1b

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_1b

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_1b

    .line 866
    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Landroid/app/Person;

    .line 872
    .line 873
    invoke-static {v0}, LX/00Ju;->A01(Landroid/app/Person;)LX/00Jx;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v0, v6, LX/00Hx;->A0c:Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_1b
    const-string/jumbo v2, "android.chronometerCountDown"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1d

    .line 891
    .line 892
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    iget-object v0, v6, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 897
    .line 898
    if-nez v0, :cond_1c

    .line 899
    .line 900
    new-instance v0, Landroid/os/Bundle;

    .line 901
    .line 902
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 903
    .line 904
    .line 905
    iput-object v0, v6, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 906
    .line 907
    :cond_1c
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    :cond_1d
    const-string/jumbo v1, "android.colorized"

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1e

    .line 918
    .line 919
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iput-boolean v0, v6, LX/00Hx;->A0e:Z

    .line 924
    .line 925
    iput-boolean v12, v6, LX/00Hx;->A0f:Z

    .line 926
    .line 927
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 928
    .line 929
    const/16 v0, 0x24

    .line 930
    .line 931
    if-lt v1, v0, :cond_1f

    .line 932
    .line 933
    const-string/jumbo v1, "android.shortCriticalText"

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1f

    .line 941
    .line 942
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    iput-object v0, v6, LX/00Hx;->A0W:Ljava/lang/String;

    .line 947
    .line 948
    :cond_1f
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00Hx;->A0Z:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/00Hx;->A0c:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00Hx;->A0a:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    const/4 v4, 0x1

    .line 268435481
    iput-boolean v4, p0, LX/00Hx;->A0j:Z

    .line 268435482
    .line 268435483
    const/4 v3, 0x0

    .line 268435484
    iput-boolean v3, p0, LX/00Hx;->A0h:Z

    .line 268435485
    .line 268435486
    iput v3, p0, LX/00Hx;->A01:I

    .line 268435487
    .line 268435488
    iput v3, p0, LX/00Hx;->A08:I

    .line 268435489
    .line 268435490
    iput v3, p0, LX/00Hx;->A00:I

    .line 268435491
    .line 268435492
    iput v3, p0, LX/00Hx;->A03:I

    .line 268435493
    .line 268435494
    iput v3, p0, LX/00Hx;->A02:I

    .line 268435495
    .line 268435496
    new-instance v2, Landroid/app/Notification;

    .line 268435497
    .line 268435498
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v2, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 268435502
    .line 268435503
    iput-object p1, p0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 268435504
    .line 268435505
    iput-object p2, p0, LX/00Hx;->A0U:Ljava/lang/String;

    .line 268435506
    .line 268435507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-wide v0

    .line 268435511
    iput-wide v0, v2, Landroid/app/Notification;->when:J

    .line 268435512
    .line 268435513
    const/4 v0, -0x1

    .line 268435514
    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 268435515
    .line 268435516
    iput v3, p0, LX/00Hx;->A05:I

    .line 268435517
    .line 268435518
    new-instance v0, Ljava/util/ArrayList;

    .line 268435519
    .line 268435520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435521
    .line 268435522
    .line 268435523
    iput-object v0, p0, LX/00Hx;->A0b:Ljava/util/ArrayList;

    .line 268435524
    .line 268435525
    iput-boolean v4, p0, LX/00Hx;->A0d:Z

    .line 268435526
    .line 268435527
    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1400

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static A01(LX/00Hx;IZ)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iget v1, p0, Landroid/app/Notification;->flags:I

    .line 3
    .line 4
    or-int v0, p1, v1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    not-int v0, p1

    .line 9
    and-int/2addr v0, v1

    .line 10
    :cond_0
    iput v0, p0, Landroid/app/Notification;->flags:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A03()Landroid/app/Notification;
    .locals 4

    .line 0
    new-instance v0, LX/00Ja;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/00Ja;-><init>(LX/00Hx;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, v0, LX/00Ja;->A06:LX/00Hx;

    .line 6
    .line 7
    iget-object v2, v3, LX/00Hx;->A0K:LX/00Hr;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/00Hr;->A07(LX/00Gx;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v3, LX/00Hx;->A0H:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00Hr;->A05(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object v1
.end method

.method public final A04(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 3
    .line 4
    return-void
.end method

.method public final A05(III)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v2, Landroid/app/Notification;->ledARGB:I

    .line 3
    .line 4
    iput p2, v2, Landroid/app/Notification;->ledOnMS:I

    .line 5
    .line 6
    iput p3, v2, Landroid/app/Notification;->ledOffMS:I

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    or-int/2addr v1, v0

    .line 19
    iput v1, v2, Landroid/app/Notification;->flags:I

    .line 20
    .line 21
    return-void
.end method

.method public final A06(IIZ)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Hx;->A07:I

    .line 1
    .line 2
    iput p2, p0, LX/00Hx;->A06:I

    .line 3
    .line 4
    iput-boolean p3, p0, LX/00Hx;->A0i:Z

    .line 5
    .line 6
    return-void
.end method

.method public final A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Hx;->A0Z:Ljava/util/ArrayList;

    .line 1
    .line 2
    new-instance v0, LX/00Hk;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A08(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-object v0, p0, LX/00Hx;->A0M:Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0
.end method

.method public final A09(Landroid/net/Uri;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 6
    .line 7
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 27
    .line 28
    return-void
.end method

.method public final A0A(Landroid/net/Uri;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput p2, v2, Landroid/app/Notification;->audioStreamType:I

    .line 5
    .line 6
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 25
    .line 26
    return-void
.end method

.method public final A0B(LX/00Hk;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/00Hx;->A0Z:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0C(LX/00Hr;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Hx;->A0K:LX/00Hr;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/00Hx;->A0K:LX/00Hr;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/00Hr;->A00:LX/00Hx;

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    iput-object p0, p1, LX/00Hr;->A00:LX/00Hx;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A0D(LX/00Nv;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/00Nv;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    iput-object v1, p0, LX/00Hx;->A0X:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/00Hx;->A0L:LX/00My;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, LX/00Nv;->A08:LX/00My;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, LX/00My;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/00My;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, LX/00Hx;->A0L:LX/00My;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, LX/00Hx;->A0P:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, LX/00Nv;->A0B:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Hx;->A0O:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Hx;->A0P:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0G(Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Hx;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method

.method public final A0H(Z)V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-static {p0, v0, p1}, LX/00Hx;->A01(LX/00Hx;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
