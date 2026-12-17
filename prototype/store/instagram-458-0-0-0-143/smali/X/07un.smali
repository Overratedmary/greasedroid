.class public final LX/07un;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/07un;

.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/07uv;

.field public A02:LX/08A6;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-class v0, LX/07un;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/07un;->A08:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-instance v0, LX/07un;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object v3, v1

    .line 15
    invoke-direct/range {v0 .. v5}, LX/07un;-><init>(LX/0u6A;LX/07uv;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/07un;->A07:LX/07un;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/07un;-><init>(LX/0u6A;LX/07uv;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0u6A;LX/07uv;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/16 v1, 0x14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/07un;->A01:LX/07uv;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/07un;->A06:Landroid/util/LruCache;

    .line 14
    .line 15
    iget-object v0, p0, LX/07un;->A01:LX/07uv;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LX/07un;->A00(LX/07un;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final A00(LX/07un;)V
    .locals 20

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/07un;->A06:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, v1, LX/07un;->A00:J

    .line 12
    .line 13
    iget-object v2, v1, LX/07un;->A01:LX/07uv;

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    iget-object v4, v2, LX/07uv;->A00:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "vps_network_info_store"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_c

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v2, Ljava/io/FileReader;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/io/BufferedReader;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :catch_0
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :catch_1
    :goto_1
    iget-boolean v2, v1, LX/07un;->A04:Z

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    sget-object v5, LX/07un;->A08:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-string v2, "Loading "

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " rows from storage"

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v5, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :catch_2
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_c

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    :try_start_5
    const-string v3, ","

    .line 125
    .line 126
    new-instance v2, LX/019u;

    .line 127
    .line 128
    invoke-direct {v2, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-virtual {v2, v4, v6}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_3
    new-array v2, v6, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, [Ljava/lang/String;

    .line 185
    .line 186
    array-length v8, v5

    .line 187
    move-object v12, v10

    .line 188
    const-wide/16 v13, -0x1

    .line 189
    .line 190
    const-wide/16 v15, -0x1

    .line 191
    .line 192
    const-wide/16 v17, -0x1

    .line 193
    .line 194
    const-wide/16 v19, -0x1

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    if-ge v4, v8, :cond_a

    .line 202
    .line 203
    aget-object v3, v5, v4

    .line 204
    .line 205
    const-string/jumbo v2, "id="

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v2, 0x3

    .line 213
    if-eqz v7, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    const-string/jumbo v7, "bw="

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v7, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    const-string/jumbo v7, "ttfb="

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v7, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_7

    .line 246
    .line 247
    const/4 v2, 0x5

    .line 248
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    const-string/jumbo v7, "ts="

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v7, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v17

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const-string/jumbo v2, "bwt="

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v2, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    const/4 v2, 0x4

    .line 285
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    if-eqz v12, :cond_2

    .line 297
    .line 298
    new-instance v11, LX/08A6;

    .line 299
    .line 300
    invoke-direct/range {v11 .. v20}, LX/08A6;-><init>(Ljava/lang/String;JJJJ)V
    :try_end_5
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v1, LX/07un;->A04:Z

    .line 304
    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    sget-object v5, LX/07un;->A08:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v4, v11, LX/08A6;->A04:Ljava/lang/String;

    .line 310
    .line 311
    const-string v3, "Found record for: "

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v5, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    iget-object v2, v11, LX/08A6;->A04:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v2, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :catch_3
    :cond_c
    iget-object v3, v1, LX/07un;->A03:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    const v2, -0x446f9889

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v3, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, LX/08A6;

    .line 347
    .line 348
    iput-object v2, v1, LX/07un;->A02:LX/08A6;

    .line 349
    .line 350
    if-nez v2, :cond_d

    .line 351
    .line 352
    iget-object v4, v1, LX/07un;->A03:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-wide/16 v5, -0x1

    .line 358
    .line 359
    new-instance v3, LX/08A6;

    .line 360
    .line 361
    move-wide v7, v5

    .line 362
    move-wide v9, v5

    .line 363
    move-wide v11, v5

    .line 364
    invoke-direct/range {v3 .. v12}, LX/08A6;-><init>(Ljava/lang/String;JJJJ)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v1, LX/07un;->A02:LX/08A6;

    .line 368
    .line 369
    iget-object v2, v1, LX/07un;->A03:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_d
    iget-object v0, v1, LX/07un;->A02:LX/08A6;

    .line 375
    .line 376
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-wide v4, v0, LX/08A6;->A02:J

    .line 380
    .line 381
    const-wide/16 v2, -0x1

    .line 382
    .line 383
    cmp-long v0, v4, v2

    .line 384
    .line 385
    if-eqz v0, :cond_e

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    iget-object v0, v1, LX/07un;->A02:LX/08A6;

    .line 392
    .line 393
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-wide v2, v0, LX/08A6;->A02:J

    .line 397
    .line 398
    sub-long/2addr v5, v2

    .line 399
    const-wide/32 v3, 0x1d4c0

    .line 400
    .line 401
    .line 402
    cmp-long v2, v5, v3

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    if-ltz v2, :cond_f

    .line 406
    .line 407
    :cond_e
    const/4 v0, 0x1

    .line 408
    :cond_f
    iput-boolean v0, v1, LX/07un;->A05:Z

    .line 409
    .line 410
    :cond_10
    return-void

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    :catch_4
    throw v0

    .line 413
    :cond_11
    const-string/jumbo v1, "Required value was null."

    .line 414
    .line 415
    .line 416
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/ArrayList;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/07un;->A06:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/08A6;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-object v2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "="

    .line 2
    .line 3
    const-string v3, "-"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v0, v3, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const-string v0, "\n"

    .line 13
    .line 14
    invoke-static {v1, v0, v3, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    const-string v0, ","

    .line 21
    .line 22
    invoke-static {v1, v0, v3, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, LX/07un;->A03:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/07un;->A01:LX/07uv;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, LX/07un;->A01()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, LX/07uv;->A00(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LX/07un;->A00:J

    .line 54
    .line 55
    :cond_0
    iput-object v2, p0, LX/07un;->A03:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, LX/07un;->A06:Landroid/util/LruCache;

    .line 58
    .line 59
    const v0, 0x2a2df28a

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/08A6;

    .line 67
    .line 68
    iput-object v0, p0, LX/07un;->A02:LX/08A6;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, LX/07un;->A03:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v4, -0x1

    .line 78
    .line 79
    new-instance v2, LX/08A6;

    .line 80
    .line 81
    move-wide v6, v4

    .line 82
    move-wide v8, v4

    .line 83
    move-wide v10, v4

    .line 84
    invoke-direct/range {v2 .. v11}, LX/08A6;-><init>(Ljava/lang/String;JJJJ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, LX/07un;->A02:LX/08A6;

    .line 88
    .line 89
    iget-object v0, p0, LX/07un;->A03:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, LX/07un;->A02:LX/08A6;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_2
    iget-wide v6, v0, LX/08A6;->A02:J

    .line 107
    .line 108
    const-wide/16 v1, -0x1

    .line 109
    .line 110
    cmp-long v0, v6, v1

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    sub-long/2addr v4, v6

    .line 119
    const-wide/32 v2, 0x1d4c0

    .line 120
    .line 121
    .line 122
    cmp-long v1, v4, v2

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-ltz v1, :cond_4

    .line 126
    .line 127
    :cond_3
    const/4 v0, 0x1

    .line 128
    :cond_4
    iput-boolean v0, p0, LX/07un;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    :cond_5
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0
.end method
