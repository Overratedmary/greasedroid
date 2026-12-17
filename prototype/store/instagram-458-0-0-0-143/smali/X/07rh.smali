.class public final LX/07rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0aDn;

.field public final A05:Ljava/lang/Class;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/01yc;

.field public final A0b:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "IgBgFetchScheduler"

    .line 5
    .line 6
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, LX/02st;

    .line 9
    .line 10
    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-instance v1, LX/07Bc;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 19
    .line 20
    .line 21
    const v0, 0xa8f01a0

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-virtual {v1, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LX/07rh;->A02:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    iput-object v3, p0, LX/07rh;->A04:LX/0aDn;

    .line 42
    .line 43
    iput-object v0, p0, LX/07rh;->A0b:LX/1aA8;

    .line 44
    .line 45
    const v7, 0x7f0b1d9c

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x3b

    .line 49
    .line 50
    new-instance v1, LX/08eU;

    .line 51
    .line 52
    invoke-direct {v1, v3}, LX/08eU;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/017N;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/07rh;->A0A:LX/0VUU;

    .line 61
    .line 62
    const/16 v0, 0x3c

    .line 63
    .line 64
    new-instance v1, LX/0Jj6;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LX/017N;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LX/07rh;->A0D:LX/0VUU;

    .line 75
    .line 76
    const/16 v0, 0x3a

    .line 77
    .line 78
    new-instance v1, LX/0Jj6;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LX/017N;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, LX/07rh;->A0B:LX/0VUU;

    .line 89
    .line 90
    const/16 v0, 0x40

    .line 91
    .line 92
    new-instance v1, LX/0Jj6;

    .line 93
    .line 94
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, LX/017N;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/07rh;->A0H:LX/0VUU;

    .line 103
    .line 104
    const/16 v0, 0x3d

    .line 105
    .line 106
    new-instance v1, LX/0Jj6;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, LX/017N;

    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/07rh;->A0E:LX/0VUU;

    .line 117
    .line 118
    new-instance v1, LX/0Jj6;

    .line 119
    .line 120
    invoke-direct {v1, p0, v3}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, LX/017N;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, LX/07rh;->A0C:LX/0VUU;

    .line 129
    .line 130
    const/16 v0, 0x43

    .line 131
    .line 132
    new-instance v1, LX/0Jj6;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LX/017N;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LX/07rh;->A0K:LX/0VUU;

    .line 143
    .line 144
    const/16 v0, 0x44

    .line 145
    .line 146
    new-instance v1, LX/0Jj6;

    .line 147
    .line 148
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, LX/017N;

    .line 152
    .line 153
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LX/07rh;->A0L:LX/0VUU;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    new-instance v1, LX/08hP;

    .line 160
    .line 161
    invoke-direct {v1, p0, v3}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, LX/017N;

    .line 165
    .line 166
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, LX/07rh;->A0P:LX/0VUU;

    .line 170
    .line 171
    const/16 v0, 0x46

    .line 172
    .line 173
    new-instance v1, LX/0Jj6;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, LX/017N;

    .line 179
    .line 180
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, LX/07rh;->A0N:LX/0VUU;

    .line 184
    .line 185
    new-instance v1, LX/08hP;

    .line 186
    .line 187
    invoke-direct {v1, p0, v5}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, LX/017N;

    .line 191
    .line 192
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, LX/07rh;->A0O:LX/0VUU;

    .line 196
    .line 197
    const/16 v0, 0x45

    .line 198
    .line 199
    new-instance v1, LX/0Jj6;

    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    new-instance v0, LX/017N;

    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, LX/07rh;->A0M:LX/0VUU;

    .line 210
    .line 211
    const/16 v0, 0xa

    .line 212
    .line 213
    new-instance v1, LX/08hP;

    .line 214
    .line 215
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, LX/017N;

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, LX/07rh;->A0Y:LX/0VUU;

    .line 224
    .line 225
    const/16 v0, 0xb

    .line 226
    .line 227
    new-instance v1, LX/08hP;

    .line 228
    .line 229
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    new-instance v0, LX/017N;

    .line 233
    .line 234
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, LX/07rh;->A0Z:LX/0VUU;

    .line 238
    .line 239
    const/16 v0, 0x9

    .line 240
    .line 241
    new-instance v1, LX/08hP;

    .line 242
    .line 243
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, LX/017N;

    .line 247
    .line 248
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, LX/07rh;->A0X:LX/0VUU;

    .line 252
    .line 253
    new-instance v1, LX/08hP;

    .line 254
    .line 255
    invoke-direct {v1, p0, v4}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v0, LX/017N;

    .line 259
    .line 260
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, LX/07rh;->A0R:LX/0VUU;

    .line 264
    .line 265
    const/4 v0, 0x7

    .line 266
    new-instance v1, LX/08hP;

    .line 267
    .line 268
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    new-instance v0, LX/017N;

    .line 272
    .line 273
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, LX/07rh;->A0V:LX/0VUU;

    .line 277
    .line 278
    const/4 v0, 0x6

    .line 279
    new-instance v1, LX/08hP;

    .line 280
    .line 281
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, LX/017N;

    .line 285
    .line 286
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, LX/07rh;->A0U:LX/0VUU;

    .line 290
    .line 291
    const/16 v0, 0x42

    .line 292
    .line 293
    new-instance v1, LX/0Jj6;

    .line 294
    .line 295
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    new-instance v0, LX/017N;

    .line 299
    .line 300
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, LX/07rh;->A0J:LX/0VUU;

    .line 304
    .line 305
    const/4 v0, 0x4

    .line 306
    new-instance v1, LX/08hP;

    .line 307
    .line 308
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, LX/017N;

    .line 312
    .line 313
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, LX/07rh;->A0S:LX/0VUU;

    .line 317
    .line 318
    const/4 v0, 0x5

    .line 319
    new-instance v1, LX/08hP;

    .line 320
    .line 321
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    new-instance v0, LX/017N;

    .line 325
    .line 326
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, LX/07rh;->A0T:LX/0VUU;

    .line 330
    .line 331
    const/16 v0, 0x41

    .line 332
    .line 333
    new-instance v1, LX/0Jj6;

    .line 334
    .line 335
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    new-instance v0, LX/017N;

    .line 339
    .line 340
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, LX/07rh;->A0I:LX/0VUU;

    .line 344
    .line 345
    const/16 v0, 0x39

    .line 346
    .line 347
    new-instance v1, LX/0Jj6;

    .line 348
    .line 349
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, LX/017N;

    .line 353
    .line 354
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, p0, LX/07rh;->A09:LX/0VUU;

    .line 358
    .line 359
    const/16 v0, 0x3e

    .line 360
    .line 361
    new-instance v1, LX/0Jj6;

    .line 362
    .line 363
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    new-instance v0, LX/017N;

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, p0, LX/07rh;->A0F:LX/0VUU;

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    new-instance v1, LX/08hP;

    .line 375
    .line 376
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    new-instance v0, LX/017N;

    .line 380
    .line 381
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, LX/07rh;->A0Q:LX/0VUU;

    .line 385
    .line 386
    const/16 v0, 0x3f

    .line 387
    .line 388
    new-instance v1, LX/0Jj6;

    .line 389
    .line 390
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    new-instance v0, LX/017N;

    .line 394
    .line 395
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, p0, LX/07rh;->A0G:LX/0VUU;

    .line 399
    .line 400
    const v1, 0x7f0b1d9b

    .line 401
    .line 402
    .line 403
    iput v1, p0, LX/07rh;->A01:I

    .line 404
    .line 405
    const-class v0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;

    .line 406
    .line 407
    iput-object v0, p0, LX/07rh;->A05:Ljava/lang/Class;

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const v0, 0x7f0b1756

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const v0, 0x7f0b3e79

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, p0, LX/07rh;->A07:Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const v0, 0x7f0b1d9a

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, p0, LX/07rh;->A08:Ljava/util/List;

    .line 485
    .line 486
    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, p0, LX/07rh;->A06:Ljava/util/List;

    .line 495
    .line 496
    const/16 v0, 0x8

    .line 497
    .line 498
    new-instance v1, LX/08hP;

    .line 499
    .line 500
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    new-instance v0, LX/017N;

    .line 504
    .line 505
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, p0, LX/07rh;->A0W:LX/0VUU;

    .line 509
    .line 510
    new-instance v0, LX/07wY;

    .line 511
    .line 512
    invoke-direct {v0, p0, v3}, LX/07wY;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    iput-object v0, p0, LX/07rh;->A0a:LX/01yc;

    .line 516
    .line 517
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x404588e1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x5fbb6e52

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, 0x7168c87d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v0, p0, LX/07rh;->A00:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0xcc5652b

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, LX/07rh;->A00:Z

    .line 20
    .line 21
    iget-object v3, p0, LX/07rh;->A0b:LX/1aA8;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    new-instance v2, LX/08hN;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 32
    .line 33
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 36
    .line 37
    .line 38
    const v0, 0x79dfbc83

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
