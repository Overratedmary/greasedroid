.class public final LX/00lk;
.super LX/00lb;
.source ""


# instance fields
.field public A00:LX/009i;

.field public A01:LX/00la;

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:Ljava/lang/ref/WeakReference;

.field public final A07:LX/021X;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/000X;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, LX/00lk;-><init>(LX/000X;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/000X;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00jl;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/00jl;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00lb;->A00:LX/00jl;

    .line 268435465
    .line 268435466
    iput-boolean p2, p0, LX/00lk;->A08:Z

    .line 268435467
    .line 268435468
    new-instance v0, LX/009i;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, LX/009i;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 268435474
    .line 268435475
    sget-object v1, LX/00la;->A04:LX/00la;

    .line 268435476
    .line 268435477
    iput-object v1, p0, LX/00lk;->A01:LX/00la;

    .line 268435478
    .line 268435479
    new-instance v0, Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/00lk;->A02:Ljava/util/ArrayList;

    .line 268435485
    .line 268435486
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435487
    .line 268435488
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/00lk;->A06:Ljava/lang/ref/WeakReference;

    .line 268435492
    .line 268435493
    new-instance v0, LX/01Bp;

    .line 268435494
    .line 268435495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v1, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/00lk;->A07:LX/021X;

    .line 268435501
    .line 268435502
    return-void
.end method

.method private final A00(LX/000D;)LX/00la;
    .locals 4

    .line 0
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 1
    .line 2
    iget-object v1, v0, LX/009i;->A00:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/009n;

    .line 15
    .line 16
    iget-object v0, v0, LX/009n;->A01:LX/009n;

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, LX/009n;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/00lj;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, LX/00lj;->A00:LX/00la;

    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, LX/00lk;->A02:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/00la;

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, LX/00lk;->A01:LX/00la;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    :cond_1
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gez v0, :cond_4

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    move-object v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-object v1
.end method

.method private final A01()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/00lk;->A06:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/000X;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v6, p0, LX/00lk;->A00:LX/009i;

    .line 19
    .line 20
    iget v0, v6, LX/009h;->A00:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v6, LX/009h;->A02:LX/009n;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-virtual {v0}, LX/009n;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/00lj;

    .line 43
    .line 44
    iget-object v2, v0, LX/00lj;->A00:LX/00la;

    .line 45
    .line 46
    iget-object v0, v6, LX/009h;->A01:LX/009n;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-virtual {v0}, LX/009n;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/00lj;

    .line 64
    .line 65
    iget-object v1, v0, LX/00lj;->A00:LX/00la;

    .line 66
    .line 67
    if-ne v2, v1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_0
    const/4 v5, 0x0

    .line 74
    iput-boolean v5, p0, LX/00lk;->A03:Z

    .line 75
    .line 76
    if-nez v4, :cond_10

    .line 77
    .line 78
    iget-object v1, p0, LX/00lk;->A01:LX/00la;

    .line 79
    .line 80
    iget-object v0, v6, LX/009h;->A02:LX/009n;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    new-instance v0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {v0}, LX/009n;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/00lj;

    .line 100
    .line 101
    iget-object v0, v0, LX/00lj;->A00:LX/00la;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-gez v0, :cond_b

    .line 108
    .line 109
    iget-object v2, p0, LX/00lk;->A00:LX/009i;

    .line 110
    .line 111
    iget-object v1, v2, LX/009h;->A01:LX/009n;

    .line 112
    .line 113
    iget-object v0, v2, LX/009h;->A02:LX/009n;

    .line 114
    .line 115
    new-instance v7, LX/009m;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v7, LX/009k;->A00:LX/009n;

    .line 121
    .line 122
    iput-object v1, v7, LX/009k;->A01:LX/009n;

    .line 123
    .line 124
    iget-object v1, v2, LX/009h;->A03:Ljava/util/WeakHashMap;

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v7}, LX/009k;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    iget-boolean v0, p0, LX/00lk;->A03:Z

    .line 140
    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    invoke-virtual {v7}, LX/009k;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Map$Entry;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, LX/00lj;

    .line 168
    .line 169
    :goto_1
    iget-object v1, v4, LX/00lj;->A00:LX/00la;

    .line 170
    .line 171
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_6

    .line 178
    .line 179
    iget-boolean v0, p0, LX/00lk;->A03:Z

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 184
    .line 185
    iget-object v0, v0, LX/009i;->A00:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object v0, v4, LX/00lj;->A00:LX/00la;

    .line 194
    .line 195
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/4 v0, 0x2

    .line 203
    if-eq v1, v0, :cond_9

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    if-eq v1, v0, :cond_a

    .line 207
    .line 208
    const/4 v0, 0x4

    .line 209
    if-eq v1, v0, :cond_8

    .line 210
    .line 211
    const-string/jumbo v0, "no event down from "

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v4, LX/00lj;->A00:LX/00la;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_8
    sget-object v2, LX/00lA;->ON_PAUSE:LX/00lA;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    sget-object v2, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    sget-object v2, LX/00lA;->ON_STOP:LX/00lA;

    .line 241
    .line 242
    :goto_2
    invoke-virtual {v2}, LX/00lA;->A00()LX/00la;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, p0, LX/00lk;->A02:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v2, v3}, LX/00lj;->A00(LX/00lA;LX/000X;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    add-int/lit8 v0, v0, -0x1

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_b
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 265
    .line 266
    iget-object v2, v0, LX/009h;->A01:LX/009n;

    .line 267
    .line 268
    iget-boolean v0, p0, LX/00lk;->A03:Z

    .line 269
    .line 270
    if-nez v0, :cond_0

    .line 271
    .line 272
    if-eqz v2, :cond_0

    .line 273
    .line 274
    iget-object v1, p0, LX/00lk;->A01:LX/00la;

    .line 275
    .line 276
    invoke-virtual {v2}, LX/009n;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, LX/00lj;

    .line 281
    .line 282
    iget-object v0, v0, LX/00lj;->A00:LX/00la;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_0

    .line 289
    .line 290
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 291
    .line 292
    new-instance v7, LX/009o;

    .line 293
    .line 294
    invoke-direct {v7, v0}, LX/009o;-><init>(LX/009h;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, LX/009h;->A03:Ljava/util/WeakHashMap;

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-virtual {v7}, LX/009o;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_0

    .line 311
    .line 312
    iget-boolean v0, p0, LX/00lk;->A03:Z

    .line 313
    .line 314
    if-nez v0, :cond_0

    .line 315
    .line 316
    invoke-virtual {v7}, LX/009o;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, LX/00lj;

    .line 331
    .line 332
    :goto_3
    iget-object v1, v4, LX/00lj;->A00:LX/00la;

    .line 333
    .line 334
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-gez v0, :cond_c

    .line 341
    .line 342
    iget-boolean v0, p0, LX/00lk;->A03:Z

    .line 343
    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 347
    .line 348
    iget-object v0, v0, LX/009i;->A00:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    iget-object v0, v4, LX/00lj;->A00:LX/00la;

    .line 357
    .line 358
    iget-object v2, p0, LX/00lk;->A02:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const/4 v0, 0x1

    .line 371
    if-eq v1, v0, :cond_e

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    if-eq v1, v0, :cond_d

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    if-eq v1, v0, :cond_f

    .line 378
    .line 379
    const-string/jumbo v0, "no event up from "

    .line 380
    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v4, LX/00lj;->A00:LX/00la;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_d
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_e
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_f
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    .line 409
    .line 410
    :goto_4
    invoke-virtual {v4, v0, v3}, LX/00lj;->A00(LX/00lA;LX/000X;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    add-int/lit8 v0, v0, -0x1

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_10
    iget-object v1, p0, LX/00lk;->A07:LX/021X;

    .line 424
    .line 425
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 426
    .line 427
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public static final A02(LX/00la;LX/00lk;)V
    .locals 5

    .line 0
    iget-object v4, p1, LX/00lk;->A01:LX/00la;

    .line 1
    .line 2
    if-eq v4, p0, :cond_3

    .line 3
    .line 4
    iget-object v0, p1, LX/00lk;->A06:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/00la;->A04:LX/00la;

    .line 15
    .line 16
    if-ne v4, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "State must be at least \'"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/00la;->A02:LX/00la;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "\' to be moved to \'"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\' in component "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    sget-object v2, LX/00la;->A03:LX/00la;

    .line 62
    .line 63
    if-ne v4, v2, :cond_1

    .line 64
    .line 65
    if-eq v4, p0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "State is \'"

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "\' and cannot be moved to `"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "` in component "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_1
    iput-object p0, p1, LX/00lk;->A01:LX/00la;

    .line 106
    .line 107
    iget-boolean v0, p1, LX/00lk;->A05:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget v0, p1, LX/00lk;->A04:I

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iput-boolean v1, p1, LX/00lk;->A05:Z

    .line 116
    .line 117
    invoke-direct {p1}, LX/00lk;->A01()V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p1, LX/00lk;->A05:Z

    .line 122
    .line 123
    iget-object v0, p1, LX/00lk;->A01:LX/00la;

    .line 124
    .line 125
    if-ne v0, v2, :cond_3

    .line 126
    .line 127
    new-instance v0, LX/009i;

    .line 128
    .line 129
    invoke-direct {v0}, LX/009i;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, LX/00lk;->A00:LX/009i;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    iput-boolean v1, p1, LX/00lk;->A03:Z

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public static final A03(LX/00lk;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00lk;->A08:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class p0, LX/009d;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LX/009d;

    .line 16
    .line 17
    invoke-direct {v0}, LX/009d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/009d;->A03:LX/009d;

    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 28
    .line 29
    iget-object v0, v0, LX/009d;->A00:LX/009c;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/009c;->A03()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "Method "

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " must be called on the main thread"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()LX/00la;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05()LX/03xf;
    .locals 3

    .line 0
    iget-object v2, p0, LX/00lk;->A07:LX/021X;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/03xf;

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final A06(LX/000D;)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const-string/jumbo v0, "addObserver"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, LX/00lk;->A03(LX/00lk;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/00lk;->A01:LX/00la;

    .line 45
    .line 46
    sget-object v7, LX/00la;->A03:LX/00la;

    .line 47
    .line 48
    if-eq v0, v7, :cond_1

    .line 49
    .line 50
    sget-object v7, LX/00la;->A04:LX/00la;

    .line 51
    .line 52
    :cond_1
    new-instance v3, LX/00lj;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    move-object v2, p1

    .line 58
    instance-of v1, p1, LX/000E;

    .line 59
    .line 60
    instance-of v0, p1, LX/00aH;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    if-eqz v0, :cond_c

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, LX/00aH;

    .line 68
    .line 69
    check-cast v2, LX/000E;

    .line 70
    .line 71
    :goto_0
    new-instance v0, LX/00ki;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, LX/00ki;-><init>(LX/00aH;LX/000E;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    check-cast v0, LX/000E;

    .line 77
    .line 78
    :goto_2
    iput-object v0, v3, LX/00lj;->A01:LX/000E;

    .line 79
    .line 80
    iput-object v7, v3, LX/00lj;->A00:LX/00la;

    .line 81
    .line 82
    iget-object v4, p0, LX/00lk;->A00:LX/009i;

    .line 83
    .line 84
    iget-object v2, v4, LX/009i;->A00:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_10

    .line 91
    .line 92
    new-instance v1, LX/009n;

    .line 93
    .line 94
    invoke-direct {v1, p1, v3}, LX/009n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v0, v4, LX/009h;->A00:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    iput v0, v4, LX/009h;->A00:I

    .line 102
    .line 103
    iget-object v0, v4, LX/009h;->A01:LX/009n;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    iput-object v1, v4, LX/009h;->A02:LX/009n;

    .line 108
    .line 109
    :goto_3
    iput-object v1, v4, LX/009h;->A01:LX/009n;

    .line 110
    .line 111
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LX/00lk;->A06:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, LX/000X;

    .line 121
    .line 122
    if-eqz v4, :cond_10

    .line 123
    .line 124
    iget v0, p0, LX/00lk;->A04:I

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    iget-boolean v0, p0, LX/00lk;->A05:Z

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    :cond_2
    const/4 v6, 0x1

    .line 134
    :cond_3
    invoke-direct {p0, p1}, LX/00lk;->A00(LX/000D;)LX/00la;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v0, p0, LX/00lk;->A04:I

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    iput v0, p0, LX/00lk;->A04:I

    .line 143
    .line 144
    :goto_4
    iget-object v0, v3, LX/00lj;->A00:LX/00la;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-gez v0, :cond_e

    .line 151
    .line 152
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 153
    .line 154
    iget-object v0, v0, LX/009i;->A00:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    iget-object v0, v3, LX/00lj;->A00:LX/00la;

    .line 163
    .line 164
    iget-object v2, p0, LX/00lk;->A02:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v0, 0x1

    .line 177
    if-eq v1, v0, :cond_5

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    if-eq v1, v0, :cond_4

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    if-eq v1, v0, :cond_6

    .line 184
    .line 185
    const-string/jumbo v0, "no event up from "

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v3, LX/00lj;->A00:LX/00la;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_4
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v3, v0, v4}, LX/00lj;->A00(LX/00lA;LX/000X;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    add-int/lit8 v0, v0, -0x1

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p1}, LX/00lk;->A00(LX/000D;)LX/00la;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    iput-object v1, v0, LX/009n;->A00:LX/009n;

    .line 234
    .line 235
    iput-object v0, v1, LX/009n;->A01:LX/009n;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    if-eqz v0, :cond_9

    .line 239
    .line 240
    move-object v1, v2

    .line 241
    check-cast v1, LX/00aH;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v0, LX/00lq;->A00:LX/00lq;

    .line 251
    .line 252
    invoke-static {v0, v2}, LX/00lq;->A00(LX/00lq;Ljava/lang/Class;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/4 v0, 0x2

    .line 257
    if-ne v1, v0, :cond_d

    .line 258
    .line 259
    sget-object v0, LX/00lq;->A01:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    check-cast v6, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v0, 0x1

    .line 276
    if-ne v1, v0, :cond_a

    .line 277
    .line 278
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 283
    .line 284
    invoke-static {p1, v0}, LX/00lq;->A01(Ljava/lang/Object;Ljava/lang/reflect/Constructor;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    throw v0

    .line 296
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    new-array v1, v2, [LX/00kq;

    .line 301
    .line 302
    :goto_6
    if-ge v4, v2, :cond_b

    .line 303
    .line 304
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 309
    .line 310
    invoke-static {p1, v0}, LX/00lq;->A01(Ljava/lang/Object;Ljava/lang/reflect/Constructor;)V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    aput-object v0, v1, v4

    .line 315
    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    new-instance v2, LX/00jr;

    .line 320
    .line 321
    invoke-direct {v2, v1}, LX/00jr;-><init>([LX/00kq;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    move-object v0, v2

    .line 325
    check-cast v0, LX/000E;

    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_d
    new-instance v0, LX/00mj;

    .line 330
    .line 331
    invoke-direct {v0, p1}, LX/00mj;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_e
    if-nez v6, :cond_f

    .line 337
    .line 338
    invoke-direct {p0}, LX/00lk;->A01()V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget v0, p0, LX/00lk;->A04:I

    .line 342
    .line 343
    add-int/lit8 v0, v0, -0x1

    .line 344
    .line 345
    iput v0, p0, LX/00lk;->A04:I

    .line 346
    .line 347
    :cond_10
    return-void
.end method

.method public final A07(LX/000D;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "removeObserver"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/00lk;->A03(LX/00lk;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/00lk;->A00:LX/009i;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/009h;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08(LX/00lA;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "handleLifecycleEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/00lk;->A03(LX/00lk;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, LX/00lk;->A02(LX/00la;LX/00lk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A09(LX/00la;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setCurrentState"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/00lk;->A03(LX/00lk;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, LX/00lk;->A02(LX/00la;LX/00lk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
