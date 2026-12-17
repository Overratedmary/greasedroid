.class public final Lcom/google/gson/Gson;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0a2v;

.field public static final A0H:LX/08lg;

.field public static final A0I:LX/0Lnh;

.field public static final A0J:LX/0Lnh;


# instance fields
.field public final A00:LX/0a2v;

.field public final A01:LX/08lg;

.field public final A02:LX/0Lnh;

.field public final A03:LX/0Lnh;

.field public final A04:LX/08nd;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/08nt;

.field public final A0D:LX/08qp;

.field public final A0E:Ljava/lang/ThreadLocal;

.field public final A0F:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/08lg;->A03:LX/08lg;

    .line 1
    .line 2
    sput-object v0, Lcom/google/gson/Gson;->A0H:LX/08lg;

    .line 3
    .line 4
    sget-object v0, LX/08lo;->A00:LX/08lo;

    .line 5
    .line 6
    sput-object v0, Lcom/google/gson/Gson;->A0G:LX/0a2v;

    .line 7
    .line 8
    sget-object v0, LX/08md;->A00:LX/08md;

    .line 9
    .line 10
    sput-object v0, Lcom/google/gson/Gson;->A0J:LX/0Lnh;

    .line 11
    .line 12
    sget-object v0, LX/08md;->A01:LX/08md;

    .line 13
    .line 14
    sput-object v0, Lcom/google/gson/Gson;->A0I:LX/0Lnh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    sget-object v6, LX/08nd;->A02:LX/08nd;

    .line 268435457
    .line 268435458
    sget-object v1, Lcom/google/gson/Gson;->A0G:LX/0a2v;

    .line 268435459
    .line 268435460
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435461
    .line 268435462
    sget-object v2, Lcom/google/gson/Gson;->A0H:LX/08lg;

    .line 268435463
    .line 268435464
    sget-object v3, LX/08ni;->A00:LX/08ni;

    .line 268435465
    .line 268435466
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435467
    .line 268435468
    sget-object v4, Lcom/google/gson/Gson;->A0J:LX/0Lnh;

    .line 268435469
    .line 268435470
    sget-object v5, Lcom/google/gson/Gson;->A0I:LX/0Lnh;

    .line 268435471
    .line 268435472
    const/4 v12, 0x0

    .line 268435473
    const/4 v13, 0x1

    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v8, v7

    .line 268435476
    move-object v9, v7

    .line 268435477
    move-object v10, v7

    .line 268435478
    invoke-direct/range {v0 .. v13}, Lcom/google/gson/Gson;-><init>(LX/0a2v;LX/08lg;LX/08ni;LX/0Lnh;LX/0Lnh;LX/08nd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0a2v;LX/08lg;LX/08ni;LX/0Lnh;LX/0Lnh;LX/08nd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    .line 16
    .line 17
    move-object/from16 v10, p6

    .line 18
    .line 19
    iput-object v10, p0, Lcom/google/gson/Gson;->A04:LX/08nd;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    iput-object p1, p0, Lcom/google/gson/Gson;->A00:LX/0a2v;

    .line 23
    .line 24
    move-object/from16 v0, p11

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/gson/Gson;->A09:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v9, LX/08nt;

    .line 29
    .line 30
    move-object/from16 v12, p10

    .line 31
    .line 32
    invoke-direct {v9, v12, v0}, LX/08nt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iput-object v9, p0, Lcom/google/gson/Gson;->A0C:LX/08nt;

    .line 36
    .line 37
    move/from16 v0, p12

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    .line 40
    .line 41
    move/from16 v0, p13

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/gson/Gson;->A01:LX/08lg;

    .line 46
    .line 47
    move-object/from16 v0, p7

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/gson/Gson;->A05:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v0, p8

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/gson/Gson;->A06:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 v4, p4

    .line 56
    .line 57
    iput-object v4, p0, Lcom/google/gson/Gson;->A03:LX/0Lnh;

    .line 58
    .line 59
    move-object/from16 v3, p5

    .line 60
    .line 61
    iput-object v3, p0, Lcom/google/gson/Gson;->A02:LX/0Lnh;

    .line 62
    .line 63
    iput-object v12, p0, Lcom/google/gson/Gson;->A08:Ljava/util/List;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/08nx;->A0d:LX/0llw;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/08ow;->A02:LX/0llw;

    .line 76
    .line 77
    sget-object v0, LX/08md;->A00:LX/08md;

    .line 78
    .line 79
    if-ne v4, v0, :cond_3

    .line 80
    .line 81
    sget-object v0, LX/08ow;->A02:LX/0llw;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p9

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/08nx;->A0i:LX/0llw;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/08nx;->A0c:LX/0llw;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/08nx;->A0U:LX/0llw;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object v0, LX/08nx;->A0V:LX/0llw;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/08nx;->A0f:LX/0llw;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/08ni;->A00:LX/08ni;

    .line 120
    .line 121
    move-object/from16 v1, p3

    .line 122
    .line 123
    if-ne v1, v0, :cond_2

    .line 124
    .line 125
    sget-object v5, LX/08nx;->A0I:Lcom/google/gson/TypeAdapter;

    .line 126
    .line 127
    :goto_1
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    const-class v1, Ljava/lang/Long;

    .line 130
    .line 131
    new-instance v0, LX/08og;

    .line 132
    .line 133
    invoke-direct {v0, v5, v4, v1}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 140
    .line 141
    const-class v6, Ljava/lang/Double;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    new-instance v1, LX/07q7;

    .line 145
    .line 146
    invoke-direct {v1, p0, v4}, LX/07q7;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, LX/08og;

    .line 150
    .line 151
    invoke-direct {v0, v1, v7, v6}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    const-class v6, Ljava/lang/Float;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    new-instance v1, LX/07q7;

    .line 163
    .line 164
    invoke-direct {v1, p0, v0}, LX/07q7;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, LX/08og;

    .line 168
    .line 169
    invoke-direct {v0, v1, v7, v6}, LX/08og;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget-object v0, LX/08pA;->A01:LX/0llw;

    .line 176
    .line 177
    sget-object v0, LX/08md;->A01:LX/08md;

    .line 178
    .line 179
    if-ne v3, v0, :cond_1

    .line 180
    .line 181
    sget-object v0, LX/08pA;->A01:LX/0llw;

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    sget-object v0, LX/08nx;->A0S:LX/0llw;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    sget-object v0, LX/08nx;->A0Q:LX/0llw;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    new-instance v0, LX/07q7;

    .line 200
    .line 201
    invoke-direct {v0, v5, v1}, LX/07q7;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v0, LX/07r0;

    .line 209
    .line 210
    invoke-direct {v0, v1, v3, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-class v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    new-instance v0, LX/07q7;

    .line 220
    .line 221
    invoke-direct {v0, v5, v1}, LX/07q7;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v0, LX/07r0;

    .line 229
    .line 230
    invoke-direct {v0, v1, v3, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v0, LX/08nx;->A0R:LX/0llw;

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, LX/08nx;->A0X:LX/0llw;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, LX/08nx;->A0h:LX/0llw;

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v0, LX/08nx;->A0g:LX/0llw;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-class v3, Ljava/math/BigDecimal;

    .line 257
    .line 258
    sget-object v1, LX/08nx;->A03:Lcom/google/gson/TypeAdapter;

    .line 259
    .line 260
    new-instance v0, LX/07r0;

    .line 261
    .line 262
    invoke-direct {v0, v1, v3, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const-class v3, Ljava/math/BigInteger;

    .line 269
    .line 270
    sget-object v1, LX/08nx;->A04:Lcom/google/gson/TypeAdapter;

    .line 271
    .line 272
    new-instance v0, LX/07r0;

    .line 273
    .line 274
    invoke-direct {v0, v1, v3, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const-class v3, LX/08pb;

    .line 281
    .line 282
    sget-object v1, LX/08nx;->A0G:Lcom/google/gson/TypeAdapter;

    .line 283
    .line 284
    new-instance v0, LX/07r0;

    .line 285
    .line 286
    invoke-direct {v0, v1, v3, v4}, LX/07r0;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object v0, LX/08nx;->A0k:LX/0llw;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    sget-object v0, LX/08nx;->A0j:LX/0llw;

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v0, LX/08nx;->A0l:LX/0llw;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v0, LX/08nx;->A0Z:LX/0llw;

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v0, LX/08nx;->A0e:LX/0llw;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v0, LX/08nx;->A0b:LX/0llw;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v0, LX/08nx;->A0T:LX/0llw;

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object v0, LX/08pe;->A02:LX/0llw;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object v0, LX/08nx;->A0W:LX/0llw;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget-boolean v0, LX/08pi;->A03:Z

    .line 338
    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    sget-object v0, LX/08pi;->A02:LX/0llw;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    sget-object v0, LX/08pi;->A00:LX/0llw;

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    sget-object v0, LX/08pi;->A01:LX/0llw;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_0
    sget-object v0, LX/08qd;->A02:LX/0llw;

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    sget-object v0, LX/08nx;->A0Y:LX/0llw;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v0, LX/08qg;

    .line 367
    .line 368
    invoke-direct {v0, v9}, LX/08qg;-><init>(LX/08nt;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v0, LX/08qk;

    .line 375
    .line 376
    invoke-direct {v0, v9}, LX/08qk;-><init>(LX/08nt;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    new-instance v11, LX/08qp;

    .line 383
    .line 384
    invoke-direct {v11, v9}, LX/08qp;-><init>(LX/08nt;)V

    .line 385
    .line 386
    .line 387
    iput-object v11, p0, Lcom/google/gson/Gson;->A0D:LX/08qp;

    .line 388
    .line 389
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    sget-object v0, LX/08nx;->A0a:LX/0llw;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    new-instance v7, LX/08qs;

    .line 398
    .line 399
    invoke-direct/range {v7 .. v12}, LX/08qs;-><init>(LX/0a2v;LX/08nt;LX/08nd;LX/08qp;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    .line 410
    .line 411
    return-void

    .line 412
    :cond_1
    new-instance v1, LX/08pA;

    .line 413
    .line 414
    invoke-direct {v1, v3}, LX/08pA;-><init>(LX/0Lnh;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, LX/07q9;

    .line 418
    .line 419
    invoke-direct {v0, v1, v4}, LX/07q9;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_2
    new-instance v5, LX/0CzM;

    .line 425
    .line 426
    invoke-direct {v5}, LX/0CzM;-><init>()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_3
    const/4 v1, 0x1

    .line 432
    new-instance v0, LX/07q9;

    .line 433
    .line 434
    invoke-direct {v0, v4, v1}, LX/07q9;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0
.end method

.method public static A00(D)V
    .locals 2

    .line 0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0cKP;->A00:LX/0cKP;

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LX/0B0v;

    .line 10
    .line 11
    invoke-direct {v1}, LX/0B0v;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/gson/Gson;->A0C(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, LX/0B0v;->A02:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, LX/0B0v;->A00:Lcom/google/gson/JsonElement;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string v1, "Expected one JSON element but was "

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final A02(LX/0llw;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 6

    .line 0
    const-string/jumbo v0, "skipPast must not be null"

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type must not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lcom/google/gson/Gson;->A0D:LX/08qp;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/08qp;->A02:LX/0llw;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v4, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v3, v5, LX/08qp;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/gson/annotations/JsonAdapter;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-class v0, LX/0llw;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, v5, LX/08qp;->A00:LX/08nt;

    .line 57
    .line 58
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, LX/08nt;->A01(Lcom/google/gson/reflect/TypeToken;)LX/0Dum;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, LX/0Dum;->AWl()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v3, v4, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    :cond_0
    if-ne v1, p1, :cond_2

    .line 79
    .line 80
    :cond_1
    move-object p1, v5

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v1, 0x0

    .line 88
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/0llw;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    if-ne v0, p1, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {v0, p0, p2}, LX/0llw;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_6
    const-string v1, "GSON cannot serialize or deserialize "

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 8

    .line 0
    const-string/jumbo v0, "type must not be null"

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Ljava/util/Map;

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 41
    .line 42
    if-nez v0, :cond_8

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    :try_start_0
    new-instance v3, LX/00RW;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, v3, LX/00RW;->A00:Lcom/google/gson/TypeAdapter;

    .line 52
    .line 53
    invoke-interface {v6, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0llw;

    .line 74
    .line 75
    invoke-interface {v0, p0, p1}, LX/0llw;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v0, v3, LX/00RW;->A00:Lcom/google/gson/TypeAdapter;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iput-object v1, v3, LX/00RW;->A00:Lcom/google/gson/TypeAdapter;

    .line 86
    .line 87
    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v1, "Delegate is already set"

    .line 92
    .line 93
    new-instance v0, Ljava/lang/AssertionError;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    :goto_1
    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz v1, :cond_6

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-object v1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    const-string v1, "GSON (2.12.1) cannot handle "

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    throw v0

    .line 139
    :cond_8
    return-object v0
.end method

.method public final A04(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 0
    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    .line 1
    .line 2
    invoke-direct {v1, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {p2}, LX/08ta;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, LX/08Q2;

    .line 18
    .line 19
    invoke-direct {v0, p1}, LX/08Q2;-><init>(Lcom/google/gson/JsonElement;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->A05(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0
.end method

.method public final A05(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 5

    .line 0
    const-string v4, "AssertionError (GSON 2.12.1): "

    .line 1
    .line 2
    iget-object v3, p2, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 5
    .line 6
    if-ne v3, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object v0, p2, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_1
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    :try_start_2
    move-exception v0

    .line 40
    new-instance v1, LX/08No;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_3
    move-exception v0

    .line 47
    new-instance v1, LX/08No;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :catch_4
    move-exception v0

    .line 54
    :goto_1
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_1
    :try_start_3
    new-instance v1, LX/08No;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 96
    .line 97
    throw v0
.end method

.method public final A06(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 0
    if-nez p2, :cond_1

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    :cond_0
    return-object v2

    .line 4
    :cond_1
    new-instance v0, Ljava/io/StringReader;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->A05(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    const-string v1, "JSON document was not fully consumed."

    .line 36
    .line 37
    new-instance v0, LX/08No;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_0
    .catch LX/08Ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, LX/0KSK;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    new-instance v1, LX/08No;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 0
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 1
    .line 2
    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->A06(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, LX/08ta;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 1
    .line 2
    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->A06(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A09(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 8

    .line 0
    new-instance v2, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    instance-of v0, v2, Ljava/io/Writer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, LX/0Fck;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0Fck;-><init>(Ljava/lang/Appendable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v7, Lcom/google/gson/stream/JsonWriter;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/08lg;

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonWriter;->A0D(LX/08lg;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/google/gson/Gson;->A0A:Z

    .line 27
    .line 28
    iput-boolean v1, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 29
    .line 30
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 31
    .line 32
    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v6, p0, Lcom/google/gson/Gson;->A0B:Z

    .line 36
    .line 37
    iput-boolean v6, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 38
    .line 39
    const-string v5, "AssertionError (GSON 2.12.1): "

    .line 40
    .line 41
    iget-object v4, v7, Lcom/google/gson/stream/JsonWriter;->A01:Lcom/google/gson/Strictness;

    .line 42
    .line 43
    iget-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 44
    .line 45
    iput-boolean v1, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 46
    .line 47
    iput-boolean v6, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 48
    .line 49
    if-ne v4, v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 54
    .line 55
    .line 56
    :cond_1
    :try_start_1
    sget-object v0, LX/08nx;->A0F:Lcom/google/gson/TypeAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, v7, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v7, v4}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 65
    .line 66
    iput-boolean v6, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    :try_start_3
    move-exception v0

    .line 76
    new-instance v1, LX/0KSK;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/AssertionError;

    .line 99
    .line 100
    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :catchall_0
    :try_start_4
    move-exception v0

    .line 105
    invoke-virtual {v7, v4}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 109
    .line 110
    iput-boolean v6, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 111
    .line 112
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 113
    :catch_2
    move-exception v1

    .line 114
    new-instance v0, LX/0KSK;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0cKP;->A00:LX/0cKP;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->A09(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v2, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    instance-of v0, v2, Ljava/io/Writer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, LX/0Fck;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0Fck;-><init>(Ljava/lang/Appendable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcom/google/gson/stream/JsonWriter;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/08lg;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/stream/JsonWriter;->A0D(LX/08lg;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    .line 27
    .line 28
    iput-boolean v0, v1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 29
    .line 30
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    .line 36
    .line 37
    iput-boolean v0, v1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/gson/Gson;->A0C(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    new-instance v0, LX/0KSK;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final A0C(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 7

    .line 0
    const-string v6, "AssertionError (GSON 2.12.1): "

    .line 1
    .line 2
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 3
    .line 4
    invoke-direct {v0, p3}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v5, p1, Lcom/google/gson/stream/JsonWriter;->A01:Lcom/google/gson/Strictness;

    .line 12
    .line 13
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 14
    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v4, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    .line 27
    .line 28
    iput-boolean v0, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 41
    .line 42
    iput-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v2

    .line 46
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception v0

    .line 69
    new-instance v1, LX/0KSK;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-virtual {p1, v5}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    .line 80
    .line 81
    iput-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    .line 82
    .line 83
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string/jumbo v0, "{serializeNulls:"

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ",factories:"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ",instanceCreators:"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/gson/Gson;->A0C:LX/08nt;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "}"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
