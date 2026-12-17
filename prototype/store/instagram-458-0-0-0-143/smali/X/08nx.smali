.class public abstract LX/08nx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/gson/TypeAdapter;

.field public static final A01:Lcom/google/gson/TypeAdapter;

.field public static final A02:Lcom/google/gson/TypeAdapter;

.field public static final A03:Lcom/google/gson/TypeAdapter;

.field public static final A04:Lcom/google/gson/TypeAdapter;

.field public static final A05:Lcom/google/gson/TypeAdapter;

.field public static final A06:Lcom/google/gson/TypeAdapter;

.field public static final A07:Lcom/google/gson/TypeAdapter;

.field public static final A08:Lcom/google/gson/TypeAdapter;

.field public static final A09:Lcom/google/gson/TypeAdapter;

.field public static final A0A:Lcom/google/gson/TypeAdapter;

.field public static final A0B:Lcom/google/gson/TypeAdapter;

.field public static final A0C:Lcom/google/gson/TypeAdapter;

.field public static final A0D:Lcom/google/gson/TypeAdapter;

.field public static final A0E:Lcom/google/gson/TypeAdapter;

.field public static final A0F:Lcom/google/gson/TypeAdapter;

.field public static final A0G:Lcom/google/gson/TypeAdapter;

.field public static final A0H:Lcom/google/gson/TypeAdapter;

.field public static final A0I:Lcom/google/gson/TypeAdapter;

.field public static final A0J:Lcom/google/gson/TypeAdapter;

.field public static final A0K:Lcom/google/gson/TypeAdapter;

.field public static final A0L:Lcom/google/gson/TypeAdapter;

.field public static final A0M:Lcom/google/gson/TypeAdapter;

.field public static final A0N:Lcom/google/gson/TypeAdapter;

.field public static final A0O:Lcom/google/gson/TypeAdapter;

.field public static final A0P:Lcom/google/gson/TypeAdapter;

.field public static final A0Q:LX/0llw;

.field public static final A0R:LX/0llw;

.field public static final A0S:LX/0llw;

.field public static final A0T:LX/0llw;

.field public static final A0U:LX/0llw;

.field public static final A0V:LX/0llw;

.field public static final A0W:LX/0llw;

.field public static final A0X:LX/0llw;

.field public static final A0Y:LX/0llw;

.field public static final A0Z:LX/0llw;

.field public static final A0a:LX/0llw;

.field public static final A0b:LX/0llw;

.field public static final A0c:LX/0llw;

.field public static final A0d:LX/0llw;

.field public static final A0e:LX/0llw;

.field public static final A0f:LX/0llw;

.field public static final A0g:LX/0llw;

.field public static final A0h:LX/0llw;

.field public static final A0i:LX/0llw;

.field public static final A0j:LX/0llw;

.field public static final A0k:LX/0llw;

.field public static final A0l:LX/0llw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    new-instance v0, LX/07q6;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sput-object v2, LX/08nx;->A0B:Lcom/google/gson/TypeAdapter;

    .line 12
    .line 13
    const-class v1, Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    new-instance v0, LX/07r0;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/08nx;->A0Y:LX/0llw;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    new-instance v0, LX/07q6;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, LX/08nx;->A05:Lcom/google/gson/TypeAdapter;

    .line 35
    .line 36
    const-class v1, Ljava/util/BitSet;

    .line 37
    .line 38
    new-instance v0, LX/07r0;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/08nx;->A0T:LX/0llw;

    .line 44
    .line 45
    const/16 v0, 0x12

    .line 46
    .line 47
    new-instance v3, LX/07q6;

    .line 48
    .line 49
    invoke-direct {v3, v0}, LX/07q6;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v3, LX/08nx;->A06:Lcom/google/gson/TypeAdapter;

    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    new-instance v0, LX/07q6;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LX/08nx;->A07:Lcom/google/gson/TypeAdapter;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-class v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    new-instance v0, LX/08og;

    .line 68
    .line 69
    invoke-direct {v0, v3, v2, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/08nx;->A0U:LX/0llw;

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    new-instance v3, LX/07q6;

    .line 77
    .line 78
    invoke-direct {v3, v0}, LX/07q6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v3, LX/08nx;->A08:Lcom/google/gson/TypeAdapter;

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-class v1, Ljava/lang/Byte;

    .line 86
    .line 87
    new-instance v0, LX/08og;

    .line 88
    .line 89
    invoke-direct {v0, v3, v2, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, LX/08nx;->A0V:LX/0llw;

    .line 93
    .line 94
    const/16 v0, 0x15

    .line 95
    .line 96
    new-instance v3, LX/07q6;

    .line 97
    .line 98
    invoke-direct {v3, v0}, LX/07q6;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sput-object v3, LX/08nx;->A0J:Lcom/google/gson/TypeAdapter;

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    const-class v1, Ljava/lang/Short;

    .line 106
    .line 107
    new-instance v0, LX/08og;

    .line 108
    .line 109
    invoke-direct {v0, v3, v2, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, LX/08nx;->A0f:LX/0llw;

    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    new-instance v3, LX/07q6;

    .line 117
    .line 118
    invoke-direct {v3, v0}, LX/07q6;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sput-object v3, LX/08nx;->A0E:Lcom/google/gson/TypeAdapter;

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    const-class v1, Ljava/lang/Integer;

    .line 126
    .line 127
    new-instance v0, LX/08og;

    .line 128
    .line 129
    invoke-direct {v0, v3, v2, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, LX/08nx;->A0c:LX/0llw;

    .line 133
    .line 134
    const/16 v1, 0x17

    .line 135
    .line 136
    new-instance v0, LX/07q6;

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sput-object v2, LX/08nx;->A01:Lcom/google/gson/TypeAdapter;

    .line 146
    .line 147
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    new-instance v0, LX/07r0;

    .line 150
    .line 151
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 152
    .line 153
    .line 154
    sput-object v0, LX/08nx;->A0S:LX/0llw;

    .line 155
    .line 156
    const/16 v1, 0x18

    .line 157
    .line 158
    new-instance v0, LX/07q6;

    .line 159
    .line 160
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sput-object v2, LX/08nx;->A00:Lcom/google/gson/TypeAdapter;

    .line 168
    .line 169
    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    new-instance v0, LX/07r0;

    .line 172
    .line 173
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 174
    .line 175
    .line 176
    sput-object v0, LX/08nx;->A0Q:LX/0llw;

    .line 177
    .line 178
    new-instance v0, LX/07q6;

    .line 179
    .line 180
    invoke-direct {v0, v4}, LX/07q6;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sput-object v2, LX/08nx;->A02:Lcom/google/gson/TypeAdapter;

    .line 188
    .line 189
    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 190
    .line 191
    new-instance v0, LX/07r0;

    .line 192
    .line 193
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 194
    .line 195
    .line 196
    sput-object v0, LX/08nx;->A0R:LX/0llw;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    new-instance v0, LX/07q6;

    .line 200
    .line 201
    invoke-direct {v0, v3}, LX/07q6;-><init>(I)V

    .line 202
    .line 203
    .line 204
    sput-object v0, LX/08nx;->A0I:Lcom/google/gson/TypeAdapter;

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    new-instance v6, LX/07q6;

    .line 208
    .line 209
    invoke-direct {v6, v5}, LX/07q6;-><init>(I)V

    .line 210
    .line 211
    .line 212
    sput-object v6, LX/08nx;->A0A:Lcom/google/gson/TypeAdapter;

    .line 213
    .line 214
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    const-class v1, Ljava/lang/Character;

    .line 217
    .line 218
    new-instance v0, LX/08og;

    .line 219
    .line 220
    invoke-direct {v0, v6, v2, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, LX/08nx;->A0X:LX/0llw;

    .line 224
    .line 225
    const/4 v0, 0x3

    .line 226
    new-instance v2, LX/07q6;

    .line 227
    .line 228
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 229
    .line 230
    .line 231
    sput-object v2, LX/08nx;->A0K:Lcom/google/gson/TypeAdapter;

    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    new-instance v0, LX/07q6;

    .line 235
    .line 236
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 237
    .line 238
    .line 239
    sput-object v0, LX/08nx;->A03:Lcom/google/gson/TypeAdapter;

    .line 240
    .line 241
    const/4 v1, 0x5

    .line 242
    new-instance v0, LX/07q6;

    .line 243
    .line 244
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 245
    .line 246
    .line 247
    sput-object v0, LX/08nx;->A04:Lcom/google/gson/TypeAdapter;

    .line 248
    .line 249
    const/4 v1, 0x6

    .line 250
    new-instance v0, LX/07q6;

    .line 251
    .line 252
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 253
    .line 254
    .line 255
    sput-object v0, LX/08nx;->A0G:Lcom/google/gson/TypeAdapter;

    .line 256
    .line 257
    const-class v1, Ljava/lang/String;

    .line 258
    .line 259
    new-instance v0, LX/07r0;

    .line 260
    .line 261
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 262
    .line 263
    .line 264
    sput-object v0, LX/08nx;->A0i:LX/0llw;

    .line 265
    .line 266
    const/4 v0, 0x7

    .line 267
    new-instance v2, LX/07q6;

    .line 268
    .line 269
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 270
    .line 271
    .line 272
    sput-object v2, LX/08nx;->A0M:Lcom/google/gson/TypeAdapter;

    .line 273
    .line 274
    const-class v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    new-instance v0, LX/07r0;

    .line 277
    .line 278
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 279
    .line 280
    .line 281
    sput-object v0, LX/08nx;->A0h:LX/0llw;

    .line 282
    .line 283
    const/16 v0, 0x9

    .line 284
    .line 285
    new-instance v2, LX/07q6;

    .line 286
    .line 287
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 288
    .line 289
    .line 290
    sput-object v2, LX/08nx;->A0L:Lcom/google/gson/TypeAdapter;

    .line 291
    .line 292
    const-class v1, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    new-instance v0, LX/07r0;

    .line 295
    .line 296
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, LX/08nx;->A0g:LX/0llw;

    .line 300
    .line 301
    const/16 v0, 0xa

    .line 302
    .line 303
    new-instance v2, LX/07q6;

    .line 304
    .line 305
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 306
    .line 307
    .line 308
    sput-object v2, LX/08nx;->A0O:Lcom/google/gson/TypeAdapter;

    .line 309
    .line 310
    const-class v1, Ljava/net/URL;

    .line 311
    .line 312
    new-instance v0, LX/07r0;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 315
    .line 316
    .line 317
    sput-object v0, LX/08nx;->A0k:LX/0llw;

    .line 318
    .line 319
    const/16 v0, 0xb

    .line 320
    .line 321
    new-instance v2, LX/07q6;

    .line 322
    .line 323
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 324
    .line 325
    .line 326
    sput-object v2, LX/08nx;->A0N:Lcom/google/gson/TypeAdapter;

    .line 327
    .line 328
    const-class v1, Ljava/net/URI;

    .line 329
    .line 330
    new-instance v0, LX/07r0;

    .line 331
    .line 332
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 333
    .line 334
    .line 335
    sput-object v0, LX/08nx;->A0j:LX/0llw;

    .line 336
    .line 337
    const/16 v0, 0xc

    .line 338
    .line 339
    new-instance v2, LX/07q6;

    .line 340
    .line 341
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 342
    .line 343
    .line 344
    sput-object v2, LX/08nx;->A0D:Lcom/google/gson/TypeAdapter;

    .line 345
    .line 346
    const-class v1, Ljava/net/InetAddress;

    .line 347
    .line 348
    new-instance v0, LX/07r0;

    .line 349
    .line 350
    invoke-direct {v0, v2, v1, v3}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 351
    .line 352
    .line 353
    sput-object v0, LX/08nx;->A0b:LX/0llw;

    .line 354
    .line 355
    const/16 v0, 0xd

    .line 356
    .line 357
    new-instance v2, LX/07q6;

    .line 358
    .line 359
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 360
    .line 361
    .line 362
    sput-object v2, LX/08nx;->A0P:Lcom/google/gson/TypeAdapter;

    .line 363
    .line 364
    const-class v1, Ljava/util/UUID;

    .line 365
    .line 366
    new-instance v0, LX/07r0;

    .line 367
    .line 368
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 369
    .line 370
    .line 371
    sput-object v0, LX/08nx;->A0l:LX/0llw;

    .line 372
    .line 373
    const/16 v1, 0xe

    .line 374
    .line 375
    new-instance v0, LX/07q6;

    .line 376
    .line 377
    invoke-direct {v0, v1}, LX/07q6;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sput-object v2, LX/08nx;->A0C:Lcom/google/gson/TypeAdapter;

    .line 385
    .line 386
    const-class v1, Ljava/util/Currency;

    .line 387
    .line 388
    new-instance v0, LX/07r0;

    .line 389
    .line 390
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 391
    .line 392
    .line 393
    sput-object v0, LX/08nx;->A0Z:LX/0llw;

    .line 394
    .line 395
    const/16 v0, 0xf

    .line 396
    .line 397
    new-instance v1, LX/07q6;

    .line 398
    .line 399
    invoke-direct {v1, v0}, LX/07q6;-><init>(I)V

    .line 400
    .line 401
    .line 402
    sput-object v1, LX/08nx;->A09:Lcom/google/gson/TypeAdapter;

    .line 403
    .line 404
    new-instance v0, LX/07q9;

    .line 405
    .line 406
    invoke-direct {v0, v1, v5}, LX/07q9;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    sput-object v0, LX/08nx;->A0W:LX/0llw;

    .line 410
    .line 411
    const/16 v0, 0x10

    .line 412
    .line 413
    new-instance v2, LX/07q6;

    .line 414
    .line 415
    invoke-direct {v2, v0}, LX/07q6;-><init>(I)V

    .line 416
    .line 417
    .line 418
    sput-object v2, LX/08nx;->A0H:Lcom/google/gson/TypeAdapter;

    .line 419
    .line 420
    const-class v1, Ljava/util/Locale;

    .line 421
    .line 422
    new-instance v0, LX/07r0;

    .line 423
    .line 424
    invoke-direct {v0, v2, v1, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 425
    .line 426
    .line 427
    sput-object v0, LX/08nx;->A0e:LX/0llw;

    .line 428
    .line 429
    sget-object v2, LX/08on;->A00:LX/08on;

    .line 430
    .line 431
    sput-object v2, LX/08nx;->A0F:Lcom/google/gson/TypeAdapter;

    .line 432
    .line 433
    const-class v1, Lcom/google/gson/JsonElement;

    .line 434
    .line 435
    new-instance v0, LX/07r0;

    .line 436
    .line 437
    invoke-direct {v0, v2, v1, v3}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 438
    .line 439
    .line 440
    sput-object v0, LX/08nx;->A0d:LX/0llw;

    .line 441
    .line 442
    sget-object v0, LX/08os;->A03:LX/0llw;

    .line 443
    .line 444
    sput-object v0, LX/08nx;->A0a:LX/0llw;

    .line 445
    .line 446
    return-void
.end method
